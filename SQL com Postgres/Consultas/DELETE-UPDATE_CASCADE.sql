DROP TABLE aluno_curso;
DELETE FROM aluno WHERE id = 1; 	 


/* Usando o DELETE CASCADE */

CREATE TABLE aluno_curso(
aluno_id INTEGER, 
curso_id INTEGER,
PRIMARY KEY (aluno_id, curso_id),

FOREIGN KEY(aluno_id) REFERENCES aluno(id)
ON DELETE CASCADE,
ON UPDATE CASCADE,
FOREIGN KEY(curso_id) REFERENCES curso(id)



);

INSERT INTO aluno_curso (aluno_id, curso_id) VALUES (1,1);
INSERT INTO aluno_curso (aluno_id, curso_id) VALUES (2,1);
INSERT INTO aluno_curso (aluno_id, curso_id) VALUES (3,2);


