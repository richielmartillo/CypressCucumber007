            #language: pt

            Funcionalidade: Administração de livros Hub de Leituraf
            Como administrador do sistema
            Quero adicionar, editar e remover múltiplos livros de uma só vez
            Para que eu possa gerenciar o catálogo de forma rápida e eficiente

            Cenário: Adiciona novos livros com tabela de exemplos
            Dado que estou na página de administrador de livros
            Quando eu adiciono novos livros com os seguintes dados:
            | titulo           | autor         | categoria | Exemplares |
            | livro de teste 1 | Autor teste 1 | Aventura  | 4          |
            | livro de teste 2 | Autor teste 2 | Infantil  | 30         |
            | livro de teste 3 | Autor teste 3 | Romance   | 300        |
            | livro de teste 4 | Autor teste 1 | Aventura  | 4          |
            | livro de teste 5 | Autor teste 2 | Infantil  | 30         |
            | livro de teste 6 | Autor teste 3 | Romance   | 300        |
            Então deve aparecer uma mensagem: "Livro adicionado com sucesso!"

            
            Esquema do Cenário: Adicionar livros usando esquema do cenário
            Dado que estou na página de administrador de livros
            Quando eu adiciono um livro com "<titulo>", "<autor>", "<categoria>" e "<Exemplares>"
            Então deve aparecer uma mensagem: "Livro adicionado com sucesso!"

            Exemplos:
            | titulo           | autor         | categoria  | Exemplares |
            | livro de teste 1 | Autor teste 1 | Aventura   | 4          |
            | liyhbyhbyh       | Autor teste 2 | Infantil   | 30         |
            | livro com nome 3 | Autor teste 3 | Romance    | 30         |
            | livro de teste 4 | Autor  nome 1 | Aventura  | 41         |
            | livro de teste 5 | zhybhyubiy    | Aventura | 3          |
            | livro de teste 6 | Autor teste 3 | Aventura     | 30         |
