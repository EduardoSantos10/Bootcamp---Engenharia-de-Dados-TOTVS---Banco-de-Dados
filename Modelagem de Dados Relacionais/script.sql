CREATE DATABASE Viagens;

USE Viagens;

CREATE TABLE usuarios (
id INT,
nome VARCHAR(150) NOT NULL COMMENT 'nome do usuário',
email VARCHAR(100) NOT NULL UNIQUE COMMENT 'Email do usuário',
endereco VARCHAR(200) NOT NULL COMMENT 'Endereço do usuário',
data_nascimento DATE NOT NULL COMMENT 'Data de nascimento do usuário');

CREATE TABLE destinos(
id INT,
nome VARCHAR(150) NOT NULL UNIQUE COMMENT 'Nome do destino',
descricao VARCHAR(250) NOT NULL COMMENT 'Descrição do destino'
);

CREATE TABLE reservas(
id INT COMMENT 'Identificador único da reserva',
id_usuario INT COMMENT 'Referência ao ID do usuário que fez a reserva',
id_destino INT COMMENT 'Referência ao ID do destino da reserva',
data DATE COMMENT 'Data da reserva',
status VARCHAR(255) DEFAULT 'pendente' COMMENT 'Status da reserva (confirmada, pendente, cancelada, etc.)'
);

SELECT * FROM destinos;

SELECT * FROM reservas;

SELECT * FROM usuarios;

INSERT INTO usuarios (id, nome, email, data_nascimento, endereco) VALUES (1, "Eduardo Santos", "edurdoteste@hormail", "2002-08-25", "Rua dos Javascript, 100 - Bairro Java/SP");

INSERT INTO destinos (id, nome, descricao) VALUES (1, "Praia do Sonhos", "Praia Maravilhosa");

INSERT INTO reservas (id, id_usuario, id_destino, data, status) VALUES (1, 1, 1, "2026-08-25", "Aguardando");

UPDATE usuarios
SET id = 1
WHERE email = "eduardotestes@hotmail.com";

ALTER TABLE usuarios
ADD rua VARCHAR(100),
ADD numero VARCHAR(50),
ADD cidade VARCHAR(150),
ADD estado VARCHAR(20);
