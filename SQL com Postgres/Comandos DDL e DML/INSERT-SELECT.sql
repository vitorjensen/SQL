
INSERT INTO teste.cursos_programacao
SELECT academico.curso.id,
	   academico.curso.nome
	FROM academico.curso
WHERE categoria_id = 2;

