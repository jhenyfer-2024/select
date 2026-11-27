-- apaga o banco se já existir e cria de novo
DROP DATABASE IF EXISTS pizzaria_select;
CREATE DATABASE pizzaria_select;
-- escolhe o banco para usar
USE pizzaria_select;

CREATE TABLE cliente (
  id INT PRIMARY KEY AUTO_INCREMENT,
  nome VARCHAR(100) NOT NULL,
  telefone VARCHAR(20)
);

CREATE TABLE pizza (
  id INT PRIMARY KEY AUTO_INCREMENT,
  sabor VARCHAR(50) NOT NULL,
  tamanho VARCHAR(10),
  preco DECIMAL(6,2)
);

CREATE TABLE pedido (
  id INT PRIMARY KEY AUTO_INCREMENT,
  data_hora DATETIME,
  valor_total DECIMAL(8,2)
);

-- o id não vai: o MySQL cria sozinho
INSERT INTO cliente (nome, telefone) VALUES
  ('Ana Souza', '71911112222'),
  ('Bruno Lima', '71922223333'),
  ('Carla Dias', '71933334444'),
  ('Marta Reis', '71955556666'),
  ('Marcos Paz', '71966667777'),
  ('Paula Rocha', '71977778888');

