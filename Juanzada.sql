-- cria o banco e escolhe usar ele
CREATE DATABASE mini_blog;
USE mini_blog;
 
-- cria a tabela usuario
CREATE TABLE usuario (
  id INT PRIMARY KEY AUTO_INCREMENT,
  nome VARCHAR(100) NOT NULL,
  email VARCHAR(100)
);

CREATE TABLE postagem (
  id INT PRIMARY KEY AUTO_INCREMENT,
  titulo VARCHAR(100) NOT NULL,
  texto TEXT,
  data DATE
);

-- insere um usuario (sem o id)
INSERT INTO usuario (nome, email) VALUES ('Ana', 'ana@email.com');
-- insere uma postagem
INSERT INTO postagem (titulo, texto, data) VALUES ('Oi', 'Meu primeiro post', '2026-11-04');
-- mostra os dados
SELECT * FROM usuario;
SELECT * FROM postagem;

-- Criação e seleção do banco de dados
CREATE DATABASE IF NOT EXISTS pizzaria;
USE pizzaria;

-- Tabela cliente
CREATE TABLE cliente (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100) NOT NULL,
    telefone VARCHAR(20),
    endereco VARCHAR(150)
);

-- Tabela entregador
CREATE TABLE entregador (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100) NOT NULL,
    placa_moto VARCHAR(10)
);


-- Tabela pedido
CREATE TABLE pedido (
    id INT AUTO_INCREMENT PRIMARY KEY,
    data_hora DATETIME,
    valor_total DECIMAL(8,2)
);

-- Consultas para conferir as tabelas criadas
SELECT * FROM cliente;
SELECT * FROM entregador;
SELECT * FROM pedido;

-- Criação e seleção do banco de dados
CREATE DATABASE IF NOT EXISTS hostfacil;
USE hostfacil;

-- Tabela cliente
CREATE TABLE cliente (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100) NOT NULL,
    email VARCHAR(100),
    cpf_cnpj VARCHAR(18)
);

-- Tabela servidor
CREATE TABLE servidor (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(50) NOT NULL,
    ip VARCHAR(15)
);

-- Tabela plano
CREATE TABLE plano (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(50) NOT NULL,
    valor_mensal DECIMAL(8,2),
    espaco_gb INT
);

-- Tabela contrato
CREATE TABLE contrato (
    id INT AUTO_INCREMENT PRIMARY KEY,
    dominio VARCHAR(100) NOT NULL,
    data_inicio DATE
);

-- Consultas para conferir as tabelas criadas
SELECT * FROM cliente;
SELECT * FROM servidor;
SELECT * FROM plano;
SELECT * FROM contrato;