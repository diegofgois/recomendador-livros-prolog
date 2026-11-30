% Recomendador de livros - versao unificada para demonstracao online.
% Fonte: diegofgois/recomendador-livros-prolog @ 5ace6ab520f532000f734ed35ee041c9b733116f
% Todos os fatos e regras originais; apenas imports/modulos foram removidos.
% No SWISH, cole este codigo no editor e a consulta no campo Query.
% Exemplo: findall(Id, recomendar(joao, Id), Livros), length(Livros, Total).

% ===== src/base_conhecimento/livros.pl =====
livro(orgulho_preconceito, 'Orgulho e Preconceito').
livro(jane_eyre, 'Jane Eyre').
livro(dom_casmurro, 'Dom Casmurro').
livro(amor_nos_tempos_colera, 'O Amor nos Tempos do Cólera').
livro(grande_gatsby, 'O Grande Gatsby').

livro(o_senhor_dos_aneis, 'O Senhor dos Anéis').
livro(o_hobbit, 'O Hobbit').
livro(harry_potter_pedra_filosofal, 'Harry Potter e a Pedra Filosofal').
livro(as_cronicas_de_narnia_leao_feiticeira_guarda_roupa, 'O Leão, a Feiticeira e o Guarda-Roupa').
livro(a_historia_sem_fim, 'A História sem Fim').

livro(duna, 'Duna').
livro(fundacao, 'Fundação').
livro(neuromancer, 'Neuromancer').
livro(odisseia_2001, '2001: Uma Odisseia no Espaço').
livro(fahrenheit_451, 'Fahrenheit 451').

livro(o_codigo_da_vinci, 'O Código Da Vinci').
livro(assassinato_no_expresso_oriente, 'Assassinato no Expresso do Oriente').
livro(o_silencio_dos_inocentes, 'O Silêncio dos Inocentes').
livro(a_garota_no_trem, 'A Garota no Trem').
livro(os_homens_que_nao_amavam_as_mulheres, 'Os Homens que Não Amavam as Mulheres').

livro(it_a_coisa, 'It: A Coisa').
livro(o_iluminado, 'O Iluminado').
livro(dracula, 'Drácula').
livro(frankenstein, 'Frankenstein').
livro(a_assombracao_da_casa_da_colina, 'A Assombração da Casa da Colina').

livro(a_ilha_do_tesouro, 'A Ilha do Tesouro').
livro(as_minas_do_rei_salomao, 'As Minas do Rei Salomão').
livro(as_aventuras_de_tom_sawyer, 'As Aventuras de Tom Sawyer').
livro(vinte_mil_leguas_submarinas, 'Vinte Mil Léguas Submarinas').
livro(o_chamado_selvagem, 'O Chamado Selvagem').

livro(uma_breve_historia_do_tempo, 'Uma Breve História do Tempo').
livro(diarios_de_frida_kahlo, 'Diário de Frida Kahlo').
livro(long_walk_to_freedom, 'Longa Caminhada até a Liberdade').
livro(o_diario_de_anne_frank, 'O Diário de Anne Frank').
livro(steve_jobs, 'Steve Jobs').

livro(sapiens, 'Sapiens: Uma Breve História da Humanidade').
livro(armas_germes_e_aco, 'Armas, Germes e Aço').
livro(o_principe, 'O Príncipe').
livro(holocausto, 'Holocausto').
livro(a_era_dos_extremos, 'A Era dos Extremos').

livro(o_pequeno_principe, 'O Pequeno Príncipe').
livro(alice_no_pais_das_maravilhas, 'Alice no País das Maravilhas').
livro(matilda, 'Matilda').
livro(percy_jackson_ladrao_de_raios, 'Percy Jackson e o Ladrão de Raios').
livro(o_menino_do_pijama_listrado, 'O Menino do Pijama Listrado').

livro(maus, 'Maus').
livro(watchmen, 'Watchmen').
livro(batman_ano_um, 'Batman: Ano Um').
livro(mulher_maravilha_deusa_da_guerra, 'Mulher-Maravilha: Deusa da Guerra').
livro(a_liga_extraordinaria, 'A Liga Extraordinária').

% ===== src/base_conhecimento/autores.pl =====
autor(jane_austen, 'Jane Austen').
autor(charlotte_bronte, 'Charlotte Brontë').
autor(machado_de_assis, 'Machado de Assis').
autor(gabriel_garcia_marquez, 'Gabriel García Márquez').
autor(f_scott_fitzgerald, 'F. Scott Fitzgerald').

autor(j_r_r_tolkien, 'J. R. R. Tolkien').
autor(c_s_lewis, 'C. S. Lewis').
autor(j_k_rowling, 'J. K. Rowling').
autor(michael_ende, 'Michael Ende').

autor(frank_herbert, 'Frank Herbert').
autor(isaac_asimov, 'Isaac Asimov').
autor(william_gibson, 'William Gibson').
autor(arthur_c_clarke, 'Arthur C. Clarke').
autor(ray_bradbury, 'Ray Bradbury').

autor(dan_brown, 'Dan Brown').
autor(agatha_christie, 'Agatha Christie').
autor(thomas_harris, 'Thomas Harris').
autor(paula_hawkins, 'Paula Hawkins').
autor(stieg_larsson, 'Stieg Larsson').

autor(stephen_king, 'Stephen King').
autor(bram_stoker, 'Bram Stoker').
autor(mary_shelley, 'Mary Shelley').
autor(shirley_jackson, 'Shirley Jackson').

autor(robert_louis_stevenson, 'Robert Louis Stevenson').
autor(h_rider_haggard, 'H. Rider Haggard').
autor(mark_twain, 'Mark Twain').
autor(jack_london, 'Jack London').

autor(jules_verne, 'Jules Verne').

autor(stephen_hawking, 'Stephen Hawking').
autor(frida_kahlo, 'Frida Kahlo').
autor(nelson_mandela, 'Nelson Mandela').
autor(anne_frank, 'Anne Frank').
autor(walter_isaacson, 'Walter Isaacson').

autor(yuval_noah_harari, 'Yuval Noah Harari').
autor(jared_diamond, 'Jared Diamond').
autor(nicolau_maquiavel, 'Nicolau Maquiavel').
autor(laurence_rees, 'Laurence Rees').
autor(eric_hobsbawm, 'Eric Hobsbawm').

autor(antoine_de_saint_exupery, 'Antoine de Saint-Exupéry').
autor(lewis_carroll, 'Lewis Carroll').
autor(roald_dahl, 'Roald Dahl').
autor(rick_riordan, 'Rick Riordan').
autor(john_boyne, 'John Boyne').

autor(art_spiegelman, 'Art Spiegelman').
autor(alan_moore, 'Alan Moore').
autor(frank_miller, 'Frank Miller').
autor(brian_azzarello, 'Brian Azzarello').

escrito_por(orgulho_preconceito, jane_austen).
escrito_por(jane_eyre, charlotte_bronte).
escrito_por(dom_casmurro, machado_de_assis).
escrito_por(amor_nos_tempos_colera, gabriel_garcia_marquez).
escrito_por(grande_gatsby, f_scott_fitzgerald).

escrito_por(o_senhor_dos_aneis, j_r_r_tolkien).
escrito_por(o_hobbit, j_r_r_tolkien).
escrito_por(harry_potter_pedra_filosofal, j_k_rowling).
escrito_por(as_cronicas_de_narnia_leao_feiticeira_guarda_roupa, c_s_lewis).
escrito_por(a_historia_sem_fim, michael_ende).

escrito_por(duna, frank_herbert).
escrito_por(fundacao, isaac_asimov).
escrito_por(neuromancer, william_gibson).
escrito_por(odisseia_2001, arthur_c_clarke).
escrito_por(fahrenheit_451, ray_bradbury).

escrito_por(o_codigo_da_vinci, dan_brown).
escrito_por(assassinato_no_expresso_oriente, agatha_christie).
escrito_por(o_silencio_dos_inocentes, thomas_harris).
escrito_por(a_garota_no_trem, paula_hawkins).
escrito_por(os_homens_que_nao_amavam_as_mulheres, stieg_larsson).

escrito_por(it_a_coisa, stephen_king).
escrito_por(o_iluminado, stephen_king).
escrito_por(dracula, bram_stoker).
escrito_por(frankenstein, mary_shelley).
escrito_por(a_assombracao_da_casa_da_colina, shirley_jackson).

escrito_por(a_ilha_do_tesouro, robert_louis_stevenson).
escrito_por(as_minas_do_rei_salomao, h_rider_haggard).
escrito_por(as_aventuras_de_tom_sawyer, mark_twain).
escrito_por(vinte_mil_leguas_submarinas, jules_verne).
escrito_por(o_chamado_selvagem, jack_london).

escrito_por(uma_breve_historia_do_tempo, stephen_hawking).
escrito_por(diarios_de_frida_kahlo, frida_kahlo).
escrito_por(long_walk_to_freedom, nelson_mandela).
escrito_por(o_diario_de_anne_frank, anne_frank).
escrito_por(steve_jobs, walter_isaacson).

escrito_por(sapiens, yuval_noah_harari).
escrito_por(armas_germes_e_aco, jared_diamond).
escrito_por(o_principe, nicolau_maquiavel).
escrito_por(holocausto, laurence_rees).
escrito_por(a_era_dos_extremos, eric_hobsbawm).

escrito_por(o_pequeno_principe, antoine_de_saint_exupery).
escrito_por(alice_no_pais_das_maravilhas, lewis_carroll).
escrito_por(matilda, roald_dahl).
escrito_por(percy_jackson_ladrao_de_raios, rick_riordan).
escrito_por(o_menino_do_pijama_listrado, john_boyne).

escrito_por(maus, art_spiegelman).
escrito_por(watchmen, alan_moore).
escrito_por(batman_ano_um, frank_miller).
escrito_por(mulher_maravilha_deusa_da_guerra, brian_azzarello).
escrito_por(a_liga_extraordinaria, alan_moore).

% ===== src/base_conhecimento/generos.pl =====
genero(romance, 'Romance').
genero(fantasia, 'Fantasia').
genero(ficcao_cientifica, 'Ficção científica').
genero(suspense, 'Suspense').
genero(terror, 'Terror').
genero(aventura, 'Aventura').
genero(biografia, 'Biografia').
genero(historia, 'História').
genero(infantil, 'Infantil').
genero(quadrinhos, 'Quadrinhos').

genero_livro(orgulho_preconceito, romance).
genero_livro(jane_eyre, romance).
genero_livro(dom_casmurro, romance).
genero_livro(amor_nos_tempos_colera, romance).
genero_livro(grande_gatsby, romance).

genero_livro(o_senhor_dos_aneis, fantasia).
genero_livro(o_senhor_dos_aneis, aventura).
genero_livro(o_hobbit, fantasia).
genero_livro(o_hobbit, aventura).
genero_livro(harry_potter_pedra_filosofal, fantasia).
genero_livro(harry_potter_pedra_filosofal, infantil).
genero_livro(as_cronicas_de_narnia_leao_feiticeira_guarda_roupa, fantasia).
genero_livro(as_cronicas_de_narnia_leao_feiticeira_guarda_roupa, infantil).
genero_livro(a_historia_sem_fim, fantasia).
genero_livro(a_historia_sem_fim, infantil).

genero_livro(duna, ficcao_cientifica).
genero_livro(duna, aventura).
genero_livro(fundacao, ficcao_cientifica).
genero_livro(neuromancer, ficcao_cientifica).
genero_livro(odisseia_2001, ficcao_cientifica).
genero_livro(fahrenheit_451, ficcao_cientifica).

genero_livro(o_codigo_da_vinci, suspense).
genero_livro(assassinato_no_expresso_oriente, suspense).
genero_livro(o_silencio_dos_inocentes, suspense).
genero_livro(a_garota_no_trem, suspense).
genero_livro(os_homens_que_nao_amavam_as_mulheres, suspense).

genero_livro(it_a_coisa, terror).
genero_livro(o_iluminado, terror).
genero_livro(dracula, terror).
genero_livro(frankenstein, terror).
genero_livro(frankenstein, ficcao_cientifica).
genero_livro(a_assombracao_da_casa_da_colina, terror).

genero_livro(a_ilha_do_tesouro, aventura).
genero_livro(as_minas_do_rei_salomao, aventura).
genero_livro(as_aventuras_de_tom_sawyer, aventura).
genero_livro(as_aventuras_de_tom_sawyer, infantil).
genero_livro(vinte_mil_leguas_submarinas, aventura).
genero_livro(vinte_mil_leguas_submarinas, ficcao_cientifica).
genero_livro(o_chamado_selvagem, aventura).

genero_livro(uma_breve_historia_do_tempo, historia).
genero_livro(diarios_de_frida_kahlo, biografia).
genero_livro(long_walk_to_freedom, biografia).
genero_livro(o_diario_de_anne_frank, biografia).
genero_livro(o_diario_de_anne_frank, historia).
genero_livro(steve_jobs, biografia).

genero_livro(sapiens, historia).
genero_livro(armas_germes_e_aco, historia).
genero_livro(o_principe, historia).
genero_livro(holocausto, historia).
genero_livro(a_era_dos_extremos, historia).

genero_livro(o_pequeno_principe, infantil).
genero_livro(alice_no_pais_das_maravilhas, infantil).
genero_livro(alice_no_pais_das_maravilhas, fantasia).
genero_livro(matilda, infantil).
genero_livro(percy_jackson_ladrao_de_raios, infantil).
genero_livro(percy_jackson_ladrao_de_raios, fantasia).
genero_livro(o_menino_do_pijama_listrado, infantil).
genero_livro(o_menino_do_pijama_listrado, historia).

genero_livro(maus, quadrinhos).
genero_livro(maus, historia).
genero_livro(watchmen, quadrinhos).
genero_livro(batman_ano_um, quadrinhos).
genero_livro(mulher_maravilha_deusa_da_guerra, quadrinhos).
genero_livro(a_liga_extraordinaria, quadrinhos).
genero_livro(a_liga_extraordinaria, aventura).

% ===== src/base_conhecimento/usuarios.pl =====
usuario(joao, 'João').
usuario(ana, 'Ana').
usuario(mariana, 'Mariana').
usuario(carlos, 'Carlos').

gosta(joao, fantasia).
gosta(joao, ficcao_cientifica).

gosta(ana, romance).
gosta(ana, suspense).

gosta(mariana, infantil).
gosta(mariana, fantasia).

gosta(carlos, historia).
gosta(carlos, biografia).

% ===== src/regras/recomendacoes.pl =====
% Recomenda um livro cadastrado quando pelo menos uma preferência do
% usuário corresponde a um dos gêneros associados ao livro.
%
% once/1 limita a busca a uma correspondência por livro, evitando que
% o mesmo identificador seja retornado novamente por outra preferência.
recomendar(IdUsuario, IdLivro) :-
    usuario(IdUsuario, _),
    livro(IdLivro, _),
    once((
        gosta(IdUsuario, IdGenero),
        genero_livro(IdLivro, IdGenero)
    )).

% Versão que também retorna o título cadastrado do livro recomendado.
recomendar(IdUsuario, IdLivro, Titulo) :-
    recomendar(IdUsuario, IdLivro),
    livro(IdLivro, Titulo).

% ===== src/consultas/exemplos.pl =====
% Consultas de demonstracao da issue #10.
% Este arquivo unificado ja contem todos os predicados.
% Copie cada consulta (sem o prefixo ?-) no terminal do SWI-Prolog.
% Resultados abaixo sao esperados para a base de 27/11/2026;
% consulte docs/testes.md para o status da execucao.

% 1. Inferencia positiva: identificador e titulo de um livro.
% ?- recomendar(ana, dom_casmurro, Titulo).
% Esperado: Titulo = 'Dom Casmurro'.

% 2. Enumerar recomendacoes de Ana; use ; para obter a proxima resposta.
% ?- recomendar(ana, IdLivro, Titulo).
% Esperado: 10 livros distintos (romance ou suspense).

% 3. Consolidar os resultados de Joao, com duas preferencias.
% ?- findall(Id-Titulo, recomendar(joao, Id, Titulo), Livros),
%    length(Livros, Total).
% Esperado: Total = 14.

% 4. Explicar a inferencia: preferencias de Mariana e generos de Harry Potter.
% ?- gosta(mariana, G), genero_livro(harry_potter_pedra_filosofal, G).
% Esperado: infantil e fantasia, em qualquer ordem.
% ?- findall(Titulo, recomendar(mariana, harry_potter_pedra_filosofal, Titulo), Titulos).
% Esperado: Titulos = ['Harry Potter e a Pedra Filosofal'] (uma unica vez).

% 5. Livro conhecido, mas sem genero compativel com Ana.
% ?- recomendar(ana, o_hobbit).
% Esperado: false.

% 6. Usuario inexistente.
% ?- recomendar(usuario_inexistente_teste, IdLivro, Titulo).
% Esperado: false.
% ?- findall(Id, recomendar(usuario_inexistente_teste, Id), Livros).
% Esperado: Livros = [].

% 7. Carlos: historia ou biografia.
% ?- findall(Id, recomendar(carlos, Id), Livros), length(Livros, Total).
% Esperado: Total = 12.

% 8. Verificar a disponibilidade dos cenarios de borda na base real.
% ?- usuario(U, _), findall(G, gosta(U, G), Gs), sort(Gs, [_]).
% Esperado na base de 27/11/2026: false (nenhum usuario com uma preferencia).
% ?- usuario(U, _), \+ gosta(U, _).
% Esperado na base de 27/11/2026: false (nenhum usuario sem preferencias).
% ?- usuario(U, _), once(gosta(U, _)),
%    \+ (gosta(U, G), genero_livro(L, G), livro(L, _)).
% Esperado na base de 27/11/2026: false (todos possuem livros compativeis).

% ===== tests/recomendacoes_tests.pl =====
:- use_module(library(plunit)).
% Issue #10: testes da API publica de recomendacao.
% Executar: swipl -s recomendador_completo.pl -g run_tests -t halt

:- begin_tests(recomendacoes).
% Listas de resultados esperados (nao sao fatos da base de conhecimento).
% Comparar listas ordenadas preservando duplicatas e sem depender da ordem
% de enumeracao do Prolog.
confere_ids(Usuario, Esperados) :-
    findall(Id, recomendar(Usuario, Id), Obtidos),
    msort(Obtidos, Ordenados),
    msort(Esperados, Referencia),
    assertion(Ordenados == Referencia).

test(joao_duas_preferencias) :-
    confere_ids(joao, [
        a_historia_sem_fim, alice_no_pais_das_maravilhas,
        as_cronicas_de_narnia_leao_feiticeira_guarda_roupa,
        duna, fahrenheit_451, frankenstein, fundacao,
        harry_potter_pedra_filosofal, neuromancer, o_hobbit,
        o_senhor_dos_aneis, odisseia_2001,
        percy_jackson_ladrao_de_raios, vinte_mil_leguas_submarinas]).

test(ana_duas_preferencias) :-
    confere_ids(ana, [
        a_garota_no_trem, amor_nos_tempos_colera,
        assassinato_no_expresso_oriente, dom_casmurro, grande_gatsby,
        jane_eyre, o_codigo_da_vinci, o_silencio_dos_inocentes,
        orgulho_preconceito, os_homens_que_nao_amavam_as_mulheres]).

test(mariana_duas_preferencias) :-
    confere_ids(mariana, [
        a_historia_sem_fim, alice_no_pais_das_maravilhas,
        as_aventuras_de_tom_sawyer,
        as_cronicas_de_narnia_leao_feiticeira_guarda_roupa,
        harry_potter_pedra_filosofal, matilda, o_hobbit,
        o_menino_do_pijama_listrado, o_pequeno_principe,
        o_senhor_dos_aneis, percy_jackson_ladrao_de_raios]).

test(carlos_duas_preferencias) :-
    confere_ids(carlos, [
        a_era_dos_extremos, armas_germes_e_aco, diarios_de_frida_kahlo,
        holocausto, long_walk_to_freedom, maus, o_diario_de_anne_frank,
        o_menino_do_pijama_listrado, o_principe, sapiens, steve_jobs,
        uma_breve_historia_do_tempo]).

test(titulo_positivo, true(Titulo == 'Dom Casmurro')) :-
    once(recomendar(ana, dom_casmurro, Titulo)).

test(aridades_coerentes_e_titulos_corretos) :-
    forall(usuario(U, _),
        ( findall(Id, recomendar(U, Id), Ids2),
          findall(Id-T, recomendar(U, Id, T), Pares),
          findall(Id, member(Id-_, Pares), Ids3),
          msort(Ids2, Ordenados2),
          msort(Ids3, Ordenados3),
          assertion(Ordenados2 == Ordenados3),
          forall(member(I-Titulo, Pares),
              assertion(livro(I, Titulo)))
        )).

test(sem_duplicatas_para_todos_usuarios) :-
    forall(usuario(U, _),
        ( findall(Id, recomendar(U, Id), Ids),
          msort(Ids, Todos),
          sort(Ids, Unicos),
          assertion(Todos == Unicos)
        )).

test(livro_com_dois_generos_compativeis) :-
    findall(G, (gosta(mariana, G),
                genero_livro(harry_potter_pedra_filosofal, G)), Generos),
    sort(Generos, Unicos),
    assertion(Unicos == [fantasia, infantil]),
    findall(T, recomendar(mariana, harry_potter_pedra_filosofal, T), Ts),
    assertion(Ts == ['Harry Potter e a Pedra Filosofal']).

test(livro_conhecido_incompativel, [fail]) :-
    recomendar(ana, o_hobbit).

test(usuario_inexistente_aridade_2, [fail]) :-
    recomendar(usuario_inexistente_teste, _).

test(usuario_inexistente_aridade_3, [fail]) :-
    recomendar(usuario_inexistente_teste, _, _).

test(livro_inexistente, [fail]) :-
    recomendar(ana, livro_inexistente_teste).

% Seletores de cenarios de teste: nao alteram nem duplicam a base.
% PlUnit ignora os testes condicionais quando o cadastro nao tem o perfil.
% Ausencia de cenario deve ser registrada como bloqueio, nunca como aprovacao.
usuario_preferencia_unica(U, G) :-
    usuario(U, _),
    findall(P, gosta(U, P), Ps),
    sort(Ps, [G]).

usuario_sem_preferencia(U) :-
    usuario(U, _),
    \+ gosta(U, _).

usuario_sem_livro_compativel(U) :-
    usuario(U, _),
    once(gosta(U, _)),
    \+ (gosta(U, G), genero_livro(L, G), livro(L, _)).

test(preferencia_unica_com_livros,
     [condition(once((usuario_preferencia_unica(_, G),
                       genero_livro(L, G), livro(L, _))))]) :-
    forall(usuario_preferencia_unica(Usuario, Genero),
        ( findall(Id, (genero_livro(Id, Genero), livro(Id, _)), Brutos),
          sort(Brutos, Esperados),
          ( Esperados == [] -> true ; confere_ids(Usuario, Esperados) )
        )).

test(usuario_cadastrado_sem_preferencias,
     [condition(once(usuario_sem_preferencia(_)))]) :-
    forall(usuario_sem_preferencia(U),
        ( assertion(\+ recomendar(U, _)),
          assertion(\+ recomendar(U, _, _))
        )).

test(catalogo_sem_livro_compativel,
     [condition(once(usuario_sem_livro_compativel(_)))]) :-
    forall(usuario_sem_livro_compativel(U),
        ( assertion(\+ recomendar(U, _)),
          assertion(\+ recomendar(U, _, _))
        )).

:- end_tests(recomendacoes).
