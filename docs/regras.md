# Regras de recomendação e inferência

Este documento descreve como o sistema infere recomendações a partir dos fatos cadastrados na base de conhecimento.

## Regra principal (`recomendar/2` e `recomendar/3`)

O sistema recomenda um livro para um usuário quando:
1. O usuário existe na base (`usuario(IdUsuario, _)`).
2. O livro existe na base (`livro(IdLivro, _)`).
3. Existe ao menos um gênero (`IdGenero`) que o usuário aprecia (`gosta(IdUsuario, IdGenero)`) e que está associado ao livro (`genero_livro(IdLivro, IdGenero)`).

```prolog
recomendar(Usuario, IdLivro) :-
    usuario(Usuario, _),
    livro(IdLivro, _),
    once((
        gosta(Usuario, IdGenero),
        genero_livro(IdLivro, IdGenero)
    )).

recomendar(Usuario, IdLivro, Titulo) :-
    recomendar(Usuario, IdLivro),
    livro(IdLivro, Titulo).
