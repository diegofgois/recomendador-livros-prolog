# Como carregar e executar o projeto

## Pré-requisitos
- SWI-Prolog instalado e acessível no terminal (`swipl --version`).
- Repositório obtido na máquina, executando os comandos a partir da raiz do repositório.

## Carregando o sistema no SWI-Prolog
Abre o terminal na raiz do projeto e inicia o SWI-Prolog com o comando `swipl`.
Em seguida, carrega o ponto de entrada com `?- use_module('src/recomendador').`.

## Exemplos de consultas
- Consultar livros recomendados para um utilizador (ID e título): `?- recomendar(ana, IdLivro, Titulo).`
- Contar o total de livros distintos recomendados: `?- findall(Id, recomendar(joao, Id), Livros), length(Livros, Total).`
- Verificar recomendações específicas (`true` ou `false`): `?- recomendar(ana, dom_casmurro).` e `?- recomendar(ana, o_hobbit).`
- Para mais consultas de demonstração, consulta `src/consultas/exemplos.pl`.

## Executando os testes automatizados
Na raiz do repositório, executa `swipl -q -s testes/recomendacoes_tests.pl -g run_tests -t halt`.
