DROP TABLE IF EXISTS usuarios;

CREATE TABLE usuarios (
    id INT PRIMARY KEY AUTO_INCREMENT,
    username VARCHAR(50) NOT NULL UNIQUE,
    password VARCHAR(255) NOT NULL,
    email VARCHAR(100) UNIQUE,
    data_criacao TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO usuarios (username, password, email) VALUES
('joao.silva', 'senha123', 'joao.silva@email.com'),
('maria.santos', 'senha456', 'maria.santos@email.com'),
('admin', 'admin123', 'admin@email.com');