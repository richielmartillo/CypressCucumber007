# language: pt

Funcionalidade: ver as funcionalidades do botão buscar livros
como um usuario padrão do sistema Hub de Leitura
Quero buscar livros disponíveis
para logo adicionar à cesta

Cenário: Adicionar um novo livro na cesta
Dado que eu estou na página de do usuário padrão
Quando eu busco os livros
Então deve aparecer a mensagem "Conheça Nosso Acervo"

Cenário: Adicionar um novo livro na cesta
Dado que eu estou na página de do usuário padrão
Quando eu adiciono um livro na cesta
Então deve aparecer a mensagem  "Hub de Leitura foi adicionado à cesta!" 
    
Cenário: Remover um livro da cesta
Dado que eu estou na página de do usuário padrão
Quando eu remover um livro
Então deve aparecer a mensagem  "o livro foi removido da cesta" 
