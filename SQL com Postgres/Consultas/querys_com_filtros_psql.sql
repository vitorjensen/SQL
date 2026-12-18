
INSERT INTO aluno (nome) VALUES ('Vinicius Dias');
INSERT INTO aluno (nome) VALUES ('Nico Steppat');
INSERT INTO aluno (nome) VALUES ('João Roberto');
INSERT INTO aluno (nome) VALUES ('Diego Dias');
INSERT INTO aluno (nome) VALUES ('Diogo Nogueira');


/* Executando alguns tipos de filtros */

SELECT nome FROM aluno
	WHERE nome LIKE 'Diego';

SELECT nome FROM aluno
	WHERE nome NOT LIKE 'Diego';
	
SELECT nome FROM aluno
	WHERE nome LIKE 'D%';


SELECT nome FROM aluno
	WHERE nome LIKE '%s';

SELECT nome FROM aluno
	WHERE nome LIKE '% %';

SELECT nome FROM aluno
	WHERE nome LIKE '%e%';


SELECT nome FROM aluno
	WHERE nome LIKE '%e%i%';






