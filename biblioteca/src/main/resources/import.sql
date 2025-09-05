INSERT INTO Editora (nome)
VALUES
('Record'), ('Saraiva'), ('Globo') , ('Companhia das Letras'), ('Moderna');

INSERT INTO Usuario (nome, email, dataNascimento)
VALUES
('Kristian Kirschner Pinto', 'kristianlll@hotmail.com', '2006-02-01'),
('Sergio Delfino', 'sergio@hotmail.com', '1995-11-23'),
('Thiago Paiva', 'thiagao@hotmail.com', '1995-07-03'),
('Rogerio Marinke', 'roger@gmail.com', '1960-02-15'),
('Marco Gusmao', 'gusmao@gmail.com', '1989-09-30');

INSERT INTO Livro (titulo, autor, anoPublicacao, isbn, editora_id)
VALUES
('Dom Casmurro', 'Machado de Assis', 1899, '978-85-359-0277-7', 1),
('O Cortiço', 'Aluísio Azevedo', 1890, '978-85-359-0450-4', 2),
('Grande Sertão: Veredas', 'Guimarães Rosa', 1956, '978-85-359-0321-7', 3),
('Memórias Póstumas de Brás Cubas', 'Machado de Assis', 1881, '978-85-359-0120-6', 1),
('Vidas Secas', 'Graciliano Ramos', 1938, '978-85-359-0207-4', 2);

INSERT INTO Emprestimo (dataEmprestimo, dataDevolucao, livro_id, usuario_id)
VALUES
('2025-09-01', '2025-09-15', 1, 2),
('2025-09-02', '2025-09-16', 3, 1),
('2025-09-03', '2025-09-17', 2, 4),
('2025-09-04', '2025-09-18', 5, 3),
('2025-09-05', '2025-09-19', 4, 5);

