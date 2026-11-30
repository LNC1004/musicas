USE alunos_luan

CREATE TABLE musicas_luan (
    id INT AUTO_INCREMENT PRIMARY KEY,
    titulo VARCHAR(100) NOT NULL,
    artista VARCHAR(100) NOT NULL,
    genero VARCHAR(50) NOT NULL,
    ano INT NOT NULL,
    duracao INT NOT NULL
);

INSERT INTO musicas_luan (titulo, artista, genero, ano, duracao) VALUES
('The Chaos', 'Father of Peace', 'Rock', 2026, 3),
('Cálice', 'Chico Buarque', 'MPB', 1978, 4),
('Zóio de Lula', 'Charlie Brown Jr.', 'Reggae', 1999, 4),
('Só Uma Noite', 'Fabio Brazza e Péricles', 'Rap', 2020, 3);

SELECT * FROM musicas_luan;