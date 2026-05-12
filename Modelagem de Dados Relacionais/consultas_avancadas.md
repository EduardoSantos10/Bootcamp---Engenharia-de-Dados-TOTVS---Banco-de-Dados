### JUNÇÕES: JOINs ###

- São usadas no SQL para combinar dados de duas ou mais tabelas relacionadas em uma única consulta.

# TIPOS #

- INNER JOIN
    -> Retorna apenas as linhas que têm correspondência em ambas as tabelas envolvidas na junção.
    -> A junção é feita com base em uma condição de igualdade espeficicada na cláusula ON.

- LEFT JOIN ou LEFT OUTER JOIN
    -> Retorna todas as linhas da tabela à esquerda da junção e as linhas correspondentes da tabela à direita.
    -> Se não houver correspondência, os valores da tabela à direita serão NULL.

- RIGHT JOIN ou RIGHT OUTER JOIN
    -> Retorna todas as linhas da tabela à direita da junção e as linhas correspondentes da tabela à esquerda.
    -> Se não houver correspondência, os valores da tabela à esquerda serão NULL.

- FULL JOIN ou FULL OUTER JOIN
    -> Retorna todas as linhas de ambas sa tabelas envolvidas na junção, combinando-as com base em uma condição de igualdade.
    -> Se não houver correspondência, os valores ausentes serão preenchidos com NULL.


### SUBCONSULTAS ###

- Elas permitem realizar consultas mais complexas permitindo que você use o resultado de uma consulta como entrada para outra consulta.

- SELECT
- FROM
- WHERE
- HAVING
- JOIN