-- Inserindo alunos
INSERT INTO aluno (nome, email) VALUES ('Lucas Santos', 'lucas.santos@email.com');
INSERT INTO aluno (nome, email) VALUES ('Maria Oliveira', 'maria.oliveira@email.com');
INSERT INTO aluno (nome, email) VALUES ('Pedro Costa', 'pedro.costa@email.com');
INSERT INTO aluno (nome, email) VALUES ('Juliana Souza', 'juliana.souza@email.com');
INSERT INTO aluno (nome, email) VALUES ('Fernanda Lima', 'fernanda.lima@email.com');

-- Inserindo módulos
INSERT INTO modulo (nome, descricao) VALUES ('Introdução à Programação', 'Aprenda os conceitos básicos de lógica e algoritmos.');
INSERT INTO modulo (nome, descricao) VALUES ('Estrutura de Dados', 'Aprenda a organizar e manipular dados de forma eficiente.');
INSERT INTO modulo (nome, descricao) VALUES ('Banco de Dados', 'Modelagem e consultas em bancos de dados relacionais.');
INSERT INTO modulo (nome, descricao) VALUES ('Desenvolvimento Web', 'Fundamentos da criação de aplicações web.');
INSERT INTO modulo (nome, descricao) VALUES ('Engenharia de Software', 'Planejamento e controle do ciclo de vida de sistemas.');

-- Inserindo tópicos (relacionados aos módulos)
INSERT INTO topico (nome, ebook, saiba_mais, modulo_id) VALUES ('Variáveis e Tipos', 'variaveis.pdf', 'https://exemplo.com/variaveis', 1);
INSERT INTO topico (nome, ebook, saiba_mais, modulo_id) VALUES ('Estruturas Condicionais', 'condicionais.pdf', 'https://exemplo.com/condicionais', 1);
INSERT INTO topico (nome, ebook, saiba_mais, modulo_id) VALUES ('Listas Encadeadas', 'listas.pdf', 'https://exemplo.com/listas', 2);
INSERT INTO topico (nome, ebook, saiba_mais, modulo_id) VALUES ('Modelagem Conceitual', 'modelagem.pdf', 'https://exemplo.com/modelagem', 3);
INSERT INTO topico (nome, ebook, saiba_mais, modulo_id) VALUES ('HTML e CSS', 'html-css.pdf', 'https://exemplo.com/htmlcss', 4);
INSERT INTO topico (nome, ebook, saiba_mais, modulo_id) VALUES ('Ciclo de Vida de Software', 'ciclo.pdf', 'https://exemplo.com/ciclo', 5);

-- Inserindo associações entre alunos e módulos (tabela intermediária)
INSERT INTO aluno_modulo (aluno_id, modulo_id) VALUES (1, 1);
INSERT INTO aluno_modulo (aluno_id, modulo_id) VALUES (1, 2);
INSERT INTO aluno_modulo (aluno_id, modulo_id) VALUES (2, 1);
INSERT INTO aluno_modulo (aluno_id, modulo_id) VALUES (2, 3);
INSERT INTO aluno_modulo (aluno_id, modulo_id) VALUES (3, 2);
INSERT INTO aluno_modulo (aluno_id, modulo_id) VALUES (4, 4);
INSERT INTO aluno_modulo (aluno_id, modulo_id) VALUES (5, 5);
