-- 1. Criar o usuário
INSERT INTO usuario (username, senha) 
VALUES ('caua', '123');

-- 2. Criar um carrinho aberto (finalizado = 0) para o usuário 'caua'
-- O ID será gerado automaticamente (provavelmente 1)
INSERT INTO carrinho (usuario, finalizado) 
VALUES ('caua', 0);

-- 3. Adicionar itens ao carrinho criado
-- Aqui assumimos que o carrinho criado é o código 1
-- Adicionando 2 "Classic DEV" (cod_burguer 1) e 1 "Python Onion" (cod_burguer 5)
INSERT INTO itens_carrinho (cod_carrinho, cod_burguer, quantidade) 
VALUES (1, 1, 2), (1, 5, 1);