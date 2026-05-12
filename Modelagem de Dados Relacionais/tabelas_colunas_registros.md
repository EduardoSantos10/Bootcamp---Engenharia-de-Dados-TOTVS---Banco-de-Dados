### Tabelas ###

- Ela é usada para armazenar dados de forma organizada.

- Cada tabela em um banco de dados relacional tem um nome único e é dividida em colunas e linhas.


### Colunas ###

- É uma estrutura dentro de uma tabela que representa um atributo específico dos dados armazenados.

- Cada coluna tem um nome único e um tipo de dados associado que define o tipo de informação que pode ser armazenado nela, como números, textos, datas, etc.


### Registros ###

- Um registro, também conhecido como linha ou tupla, é uma instância individual de dados em uma tabela.


### Tipos de Dados ###

- Inteiro (Intenger)
- Decimal/Númerico (Decimal/Numeric)
- Caractere/Varchar (Character/Varchar)
- Data/Hora (Date/Time)
- Booleano (Boolean)
- Texto longo (Text)


### Comando: CREATE TABLE - Opções ###

- Restrições de valor:
    -> NOT NULL
    -> UNIQUE
    -> DEFAULT

- Chaves primárias e estrangeiras

- Auto incremento


### Operações CRUD ###

- INSERT INTO: Inserir os dados no BD (Banco de Dados)
-> EX: INSERT INTO (Campos a qual irá ser acrescentado os valores) VALUES (Valores para acrescentar);

- SELECT: Seleciona uma tabela (lista, coluna)
-> FROM: Seleciona qual tabela você quer alterar

- SELECT FROM: Seleciona tabela, coluna, lista com condição

# OPERADORES #

- = (Igualdade)
- <> ou != (Desilgualdade)
- > (Maior que)
- < (Menor que)
- >= (Maior ou igual que)
- <= (Menor ou igual que)
- LIKE (Comparação de padrôes)
- IN (Pertence a uma lista de valores)
- BETWEEN (Dentro de um intervalo)
- AND (e lógico)
- OR (ou lógico)


### UPDATE E DELETE ###

- UPDATE: Atualiza as colunas/tabelas com as informações
- DELETE: Apagua determinada tabela com condições


### ALTERANDO E EXCLUINDO TABELAS ###

- DROP TABLE: é usado no SQL para remover uma tabela existente de um banco de dados relacional.

- Ele exclui permanentemente uma tabela.

- ALTER TABLE: Altera uma tabela

### CHAVES PRIMÁRIAS E ESTRANGEIRAS ###

- CHAVES PRIMÁRIAS:
-> Idetnfica exclusivamente
-> Não pode conter valores nulos (NULL)
-> Uma tabela pode ter apenas uma chave primária

- CHAVES ESTRANGEIRAS:
-> Pode ser nula (NULL)
-> É possível ter mais de uma (ou nenhuma) em uma tabela

- ALTER TABLE (tabela)
- ADD CONSTRANT (nome_constraint)
- FOREIGN KEY (id)
- REFERENCES (outra_tabela) (id)

# RESTRIÇÕES #

- ON DELETE = específica o que acontece com os registros dependentes quando um registro pai é excluído.
- ON UPDATE = define o comportamento dos registros dependentes quando um registro pai é atualizado.
- CASCADE, SET NULL, SET DEFAULT E RESTRUCT.