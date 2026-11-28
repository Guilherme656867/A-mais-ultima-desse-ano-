CREATE DATABASE IF NOT EXISTS achados_perdidos
CHARACTER SET utf8mb4
COLLATE utf8mb4_unicode_ci;

USE achados_perdidos;

CREATE TABLE IF NOT EXISTS itens (
    id INT AUTO_INCREMENT PRIMARY KEY,
    titulo VARCHAR(120) NOT NULL,
    descricao TEXT,
    local_encontrado VARCHAR(120) NOT NULL,
    data_encontro DATE NOT NULL,
    status VARCHAR(30) NOT NULL DEFAULT 'Disponível',
    retirado_por VARCHAR(120) DEFAULT NULL,
    criado_em TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);