# Como executar o projeto

## Pré-requisitos

* SWI-Prolog instalado e acessível no terminal (`swipl --version`).
* Repositório obtido na máquina, executando os comandos a partir da raiz do repositório.

## Carregando o sistema no SWI-Prolog

Abra o terminal na raiz do projeto e inicie o SWI-Prolog com o comando `swipl`. Em seguida, carregue o ponto de entrada:

`use_module('src/recomendador').`

## Exemplos de consultas

* Consultar livros recomendados para um usuário (ID e título): `recomendar(ana, IdLivro, Titulo).`
* Contar o total de livros diferentes recomendados: `findall(Id, recomendar(joao, Id), Livros), length(Livros, Total).`
* Verificar casos específicos (`true` ou `false`): `recomendar(ana, dom_casmurro).` e `recomendar(ana, o_hobbit).`
* Para mais consultas de demonstração, consulte `src/consultas/exemplos.pl`.

## Executando os testes automatizados

Na raiz do repositório, execute:

`swipl -q -s testes/recomendacoes_tests.pl -g run_tests -t halt`
