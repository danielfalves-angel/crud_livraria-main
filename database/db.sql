CREATE DATABASE livraria_daniel_alves;
USE livraria_daniel_alves;

CREATE TABLE livros (
    id INT AUTO_INCREMENT PRIMARY KEY,
    titulo VARCHAR(200) NOT NULL,
    autor VARCHAR(100)NOT NULL,
    ano INT NOT NULL
);