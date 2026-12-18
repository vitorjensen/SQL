/* Executando a operação de JOIN entre tabelas */

SELECT a.nome, c.curso FROM aluno AS a 
	JOIN aluno_curso AS ac ON a.id = ac.aluno_id
	JOIN curso AS c ON c.id = ac.curso_id

INSERT INTO aluno (nome) VALUES ('Vitor')

SELECT * FROM aluno;

/* Executando a operação de LEFT JOIN entre tabelas */
SELECT a.nome, c.curso FROM aluno AS a 
	LEFT JOIN aluno_curso AS ac ON a.id = ac.aluno_id
	LEFT JOIN curso AS c ON c.id = ac.curso_id


/* Executando a operação de RIGHT JOIN entre tabelas */
SELECT a.nome, c.curso FROM aluno AS a 
	RIGHT JOIN aluno_curso AS ac ON a.id = ac.aluno_id
	RIGHT JOIN curso AS c ON c.id = ac.curso_id

/* Executando a operação de FULL JOIN entre tabelas */
SELECT a.nome, c.curso FROM aluno AS a 
	FULL JOIN aluno_curso AS ac ON a.id = ac.aluno_id
	FULL JOIN curso AS c ON c.id = ac.curso_id

/* Executando a operação de CROSS JOIN entre tabelas */
SELECT a.nome, c.curso FROM aluno AS a 
	CROSS JOIN curso AS c

