/* Aplicação da Cláusula HAVING */


SELECT nome,
	COUNT(id)
FROM aluno
GROUP BY nome
HAVING COUNT(id) = 1;