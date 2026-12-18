/* ### Aplicando Querys de CRUD com psql ### */ 

/* Criando a tabela 'aluno' */

CREATE TABLE aluno (

id SERIAL,
nome VARCHAR(255),
cpf CHAR(11),
observacao TEXT,
idade INTEGER,
dinheiro NUMERIC(10,2),
altura REAL,
ativo BOOL,
data_nascimento DATE,
hora_aula TIME,
matriculado_em TIMESTAMP

);


/* Query para INSERT */

INSERT INTO aluno (nome, cpf, observacao, idade, dinheiro, altura, ativo, data_nascimento, hora_aula, matriculado_em) 
VALUES ('Vitor', '12345678901', 'Teste de Insert', 30, 20.00, 1.80, TRUE, 
'2005-10-02', '09:00:00', '2025-02-14 08:00:00');

/* Query de filtragem por ID do aluno */

SELECT * FROM aluno
WHERE id = 1;

/* Query para UPDATE */

UPDATE aluno SET 
nome = 'Nico',
cpf = '10987654321',
observacao = 'Teste de Update',
idade = '21',
dinheiro = 15.23,
altura = 1.90,
ativo = FALSE,
data_nascimento = '2005-05-13',
hora_aula = '13:00:00',
matriculado_em = '2026-12-14 15:30:00'

WHERE id = 1;

/* Query para DELETE */
DELETE FROM aluno 
WHERE id = 1;