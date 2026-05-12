### NORMALIZAÇÃO DE DADOS ###

- 1FN: Atomicidade de Dados

-> Estabelece que cada valor rm uma tabela deve ser atômico (indivisível).
-> Nenhum campo deve conter multiplos valores ou listas.
-> O campo "endereco" contém múltiplos valores, como rua, número, cidade e estado.
-> Para atingir a 1FN, precisamos dividir o campo "endereco" ewm colunas separadas.

- 2FN

-> Estabelece que uma tabela deve estar na 1FN.
-> Todos os atributos não chave devem depender totalmente da chave primária.

- 3FN

-> Uma tabela deve estar na 2FN
-> Nenhuma coluna não-chave deve depender de outra coluna não-chave