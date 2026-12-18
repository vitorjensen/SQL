

/* Criando a tabela de aluno */
DROP TABLE aluno;

CREATE TABLE aluno(
id SERIAL PRIMARY KEY,
nome VARCHAR(255)

);

INSERT INTO aluno (nome) VALUES ('Diogo');
INSERT INTO aluno (nome) VALUES ('Vinicius');

/* Criando a tabela de Curso */
DROP TABLE curso;


CREATE TABLE curso(
id SERIAL PRIMARY KEY,
curso VARCHAR(255)

);

INSERT INTO curso (id, curso) VALUES (1, 'HTML');
INSERT INTO curso (id, curso) VALUES (2, 'JavaScript');
INSERT INTO curso (id, curso) VALUES (3, 'SQL');





/* Criando a tabela que relaciona aluno e curso */
DROP TABLE aluno_curso;

CREATE TABLE aluno_curso(
aluno_id INTEGER, 
curso_id INTEGER,
PRIMARY KEY (aluno_id, curso_id),

FOREIGN KEY(aluno_id) REFERENCES aluno(id),
FOREIGN KEY(curso_id) REFERENCES curso(id)


);

INSERT INTO aluno_curso (aluno_id, curso_id) VALUES (1,1)
INSERT INTO aluno_curso (aluno_id, curso_id) VALUES (2,1)


