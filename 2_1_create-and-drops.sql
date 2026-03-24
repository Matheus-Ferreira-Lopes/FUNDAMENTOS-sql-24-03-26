-- database: Fundamentos/2_0_banco.sqlite

-- Exercício 1: Crie uma tabela chamada `alunos` com as colunas id, nome e idade.
CREATE TABLE alunos (
    id INTEGER,
    nome TEXT,
    idade INTEGER
);

-- Exercício 2: Crie a tabela `livros` definindo tipos: id INTEGER, titulo TEXT NOT NULL, paginas INTEGER.
CREATE TABLE livros (
    id INTEGER,
    titulo TEXT NOT NULL,
    paginas INTEGER
);

-- Exercício 3: Remova a tabela `alunos`.
DROP TABLE alunos;

-- Exercício 4: Crie uma tabela `professores` onde nome não pode ser nulo.
CREATE TABLE professores (
    id INTEGER,
    nome TEXT NOT NULL
);

-- Exercício 5: Verifique a estrutura da tabela `livros`.
.schema livros
-- ou
PRAGMA table_info(livros);

-- Exercício 6: Crie a tabela `cursos` com id INTEGER PRIMARY KEY e nome TEXT NOT NULL.
CREATE TABLE cursos (
    id INTEGER PRIMARY KEY,
    nome TEXT NOT NULL
);

-- Exercício 7: Remova a tabela `livros` caso ela exista.
DROP TABLE IF EXISTS livros;

-- Exercício 8: Crie uma tabela `materias` com 3 colunas obrigatórias: id, nome, carga_horaria.
CREATE TABLE materias (
    id INTEGER,
    nome TEXT NOT NULL,
    carga_horaria INTEGER NOT NULL
);

-- Exercício 9: Verifique todas as colunas da tabela `materias`.
.schema materias
-- ou
PRAGMA table_info(materias);

-- Exercício 10: Crie uma tabela para registrar filmes: id, titulo TEXT NOT NULL, duracao INTEGER.
CREATE TABLE filmes (
    id INTEGER,
    titulo TEXT NOT NULL,
    duracao INTEGER
);

-- Exercício 11: Remova a tabela `filmes`.
DROP TABLE filmes;

-- Exercício 12: Crie a tabela `produtos` com preço REAL e nome obrigatório
CREATE TABLE produtos (
    id INTEGER,
    nome TEXT NOT NULL,
    preco REAL
);

-- Exercício 13: Cheque a tabela `produtos`.
.schema produtos
-- ou
PRAGMA table_info(produtos);

-- Exercício 14: Crie a tabela `clientes` com id INTEGER UNIQUE e telefone TEXT.
CREATE TABLE clientes (
    id INTEGER UNIQUE,
    telefone TEXT
);

-- Exercício 15: Crie a tabela `vendas` com três colunas: id, cliente_id INTEGER NOT NULL, valor REAL NOT NULL.
CREATE TABLE vendas (
    id INTEGER,
    cliente_id INTEGER NOT NULL,
    valor REAL NOT NULL
);

-- Exercício 16: Remova a tabela `clientes`.
DROP TABLE clientes;

-- Exercício 17: Verifique a estrutura da tabela `vendas`.
.schema vendas
-- ou
PRAGMA table_info(vendas);

-- Exercício 18: Crie a tabela `veiculos` onde placa TEXT é UNIQUE.
CREATE TABLE veiculos (
    id INTEGER,
    placa TEXT UNIQUE
);

-- Exercício 19: Crie a tabela `usuarios` onde email TEXT é NOT NULL e UNIQUE.
CREATE TABLE usuarios (
    id INTEGER,
    email TEXT NOT NULL UNIQUE
);

-- Exercício 20: Remova a tabela `vendas`.
DROP TABLE vendas;