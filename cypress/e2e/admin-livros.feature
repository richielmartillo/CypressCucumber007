#language: pt

Funcionalidade: Administrar livros no Hub de Leitura
Como um administrar do sistema Hub de Leitura
Quero adicionar, editar e remover livros
Para que eu possa manter o catálogo atualizado

Cenário: Adicionar um novo livros
     Dado que estou na página de administrador de livros
     Quando eu adiciono um novo livro com os dados obrigatórios
     Então deve aparecer uma mensagem: "Livro adicionado com sucesso!"

Cenário: Editar um livro existente
     Dado que estou na página de administrador de livros
     E existe um livro listado no catálogo
     Quando eu edito os detalhes do livro
     Então deve aparecer uma mensagem de atualização: "Livro atualizado com sucesso!"     

Cenário: Remover um livro exixtente
     Dado que estou na página de administrador de livros
     E existe um livro listado no catálogo
     Quando eu removo o livro do catálogo
     Então deve aparecer uma mensagem de exclução: "Livro excluído com sucesso!"          