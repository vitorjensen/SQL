CREATE SCHEMA teste;

CREATE TABLE teste.cursos_programacao (
	id_curso INTEGER PRIMARY KEY,
	nome_curso VARCHAR(255) NOT NULL

);

SELECT * FROM teste.cursos_programacao;
SELECT * FROM academico.curso
	ORDER BY 1;

UPDATE academico.curso SET nome = 'PHP Básico' WHERE academico.curso.id = 4;
UPDATE academico.curso SET nome = 'Java Básico' WHERE academico.curso.id = 5;
UPDATE academico.curso SET nome = 'C++ Básico' WHERE academico.curso.id = 6;

/* Usando o comando UPDATE FROM */
UPDATE teste.cursos_programacao SET nome_curso = nome 
		FROM academico.curso WHERE teste.cursos_programacao.id_curso = academico.curso.id;
