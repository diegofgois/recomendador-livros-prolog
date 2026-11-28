# Visão da base de conhecimento cadastrada

A base de conhecimento atual reúne:
- 50 livros (`livros.pl`) e 50 autores (`autores.pl`) relacionados via `escrito_por/2`.
- 10 géneros (`generos.pl`): `romance`, `fantasia`, `ficcao_cientifica`, `suspense`, `terror`, `aventura`, `biografia`, `historia`, `infantil` e `quadrinhos`, associados aos livros por `genero_livro/2` (podendo uma obra ter mais de um género).
- 4 utilizadores (`usuarios.pl`), cada um com duas preferências registadas via `gosta/2`: `joao` (`fantasia`, `ficcao_cientifica`), `ana` (`romance`, `suspense`), `mariana` (`infantil`, `fantasia`) e `carlos` (`historia`, `biografia`).
