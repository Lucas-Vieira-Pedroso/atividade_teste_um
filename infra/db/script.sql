CREATE DATABASE sistema_simples_m1;

USE sistema_simples_m1;

CREATE TABLE usuarios (
    id INT AUTO_INCREMENT PRIMARY KEY,
    usuario VARCHAR(87) NOT NULL,
    senha VARCHAR(255) NOT NULL
);

/* o script.sql serve para criar a tabela onde serão adicionados os conteudos do banco de dados */

INSERT INTO usuarios (usuario, senha) VALUES ('admin','123');
/*o insert into serve para adicionar um usuario e senha especificos*/