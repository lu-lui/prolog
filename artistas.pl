/*Perguntas:
Quais músicas do gênero xxx foram lançadas depois dos anos 2000?
O artista xxx e o artista yyyy são do mesmo gênero?
De qual gênero é a música xxxx?
Quais álbuns são do o artista xxxx?
O álbum xxxx é do artista yyy?
Quais músicas do artista xxx tem entre yyy e zzz minutos?
*/

%Artistas
artista(taylor_swift, pop).
artista(rita_lee, mpb).
artista(abba, pop).
artista(marilia_mendonça, sertanejo).
artista(sorriso_maroto, pagode).
artista(ferrugem, pagode).
artista(michael_jackson, pop).
artista(ace_of_base, dance_pop).

%Música - Artista
música_artista(blank_space, taylor_swift).
música_artista(style, taylor_swift).
música_artista(end_game, taylor_swift).
música_artista(dont_blame_me, taylor_swift).
música_artista(paper_rings, taylor_swift).
música_artista(afterglow, taylor_swift).
música_artista(bejeweled, taylor_swift).
música_artista(mania_de_você, rita_lee).
música_artista(erva_venenosa, rita_lee).
música_artista(reza, rita_lee).
música_artista(minha_vida, rita_lee).
música_artista(lança_perfume, rita_lee).
música_artista(bem_me_quer, rita_lee).
música_artista(chega_mais, rita_lee).
música_artista(angeleyes, abba).
música_artista(lay_all_your_love_on_me, abba).
música_artista(dancing_queen, abba).
música_artista(super_trouper, abba).
música_artista(waterloo, abba).
música_artista(fernando, abba).
música_artista(our_last_summer, abba).
música_artista(bye_bye, marilia_mendonça).
música_artista(eu_sei_de_cor, marilia_mendonça).
música_artista(leão, marilia_mendonça).
música_artista(infiel, marilia_mendonça).
música_artista(ciumeira, marilia_mendonça).
música_artista(bebi_liguei, marilia_mendonça).
música_artista(supera, marilia_mendonça).
música_artista(sinais, sorriso_maroto).
música_artista(um_metro_e_65, sorriso_maroto).
música_artista(futuro_prometido, sorriso_maroto).
música_artista(pra_sempre, sorriso_maroto).
música_artista(fada, sorriso_maroto).
música_artista(eu_nao_sou_de_me_entregar, ferrugem).
música_artista(ate_que_enfim, ferrugem).
música_artista(pra_voce_acreditar, ferrugem).
música_artista(todo_amor_do_mundo, ferrugem).
música_artista(me_bloqueia, ferrugem).
música_artista(dont_stop_til_you_get_enough, michael_jackson).
música_artista(rock_with_you, michael_jackson).
música_artista(off_the_wall, michael_jackson).
música_artista(billie_jean, michael_jackson).
música_artista(thriller, michael_jackson).
música_artista(beat_it, michael_jackson).
música_artista(human_nature, michael_jackson).
música_artista(bad, michael_jackson).
música_artista(smooth_criminal, michael_jackson).
música_artista(man_in_the_mirror, michael_jackson).
música_artista(the_way_you_make_me_feel, michael_jackson).
música_artista(remember_the_time, michael_jackson).
música_artista(black_or_white, michael_jackson).
música_artista(heal_the_world, michael_jackson).
música_artista(you_are_not_alone, michael_jackson).
música_artista(all_that_she_wants, ace_of_base).
música_artista(wheel_of_fortune, ace_of_base).
música_artista(the_sign, ace_of_base).
música_artista(dont_turn_around, ace_of_base).
música_artista(living_in_danger, ace_of_base).
música_artista(happy_nation, ace_of_base).
música_artista(beautiful_life, ace_of_base).
música_artista(lucky_love, ace_of_base).
música_artista(never_gonna_say_im_sorry, ace_of_base).
música_artista(life_is_a_flower, ace_of_base).
música_artista(cruel_summer, ace_of_base).
música_artista(always_have_always_will, ace_of_base).
música_artista(cest_la_vie_always_21, ace_of_base).
música_artista(travel_to_romania, ace_of_base).
música_artista(wonderful_life, ace_of_base).

%Música - Ano
música_ano(blank_space, 2014).
música_ano(style, 2014).
música_ano(end_game, 2017).
música_ano(dont_blame_me, 2017).
música_ano(paper_rings, 2019).
música_ano(afterglow, 2019).
música_ano(bejeweled, 2022).
música_ano(mania_de_você, 1979).
música_ano(erva_venenosa, 2000).
música_ano(reza, 2012).
música_ano(minha_vida, 2001).
música_ano(lança_perfume, 1980).
música_ano(bem_me_quer, 1980).
música_ano(chega_mais, 1979).
música_ano(angeleyes, 1979).
música_ano(lay_all_your_love_on_me, 1981).
música_ano(dancing_queen, 1976).
música_ano(super_trouper, 1980).
música_ano(waterloo, 1974).
música_ano(fernando, 1976).
música_ano(our_last_summer, 1980).
música_ano(bye_bye, 2018).
música_ano(eu_sei_de_cor, 2016).
música_ano(leão, 2022).
música_ano(infiel, 2015).
música_ano(ciumeira, 2018).
música_ano(bebi_liguei, 2018).
música_ano(supera, 2019).
música_ano(sinais, 2009).
música_ano(um_metro_e_65, 2011).
música_ano(futuro_prometido, 2013).
música_ano(pra_sempre, 2016).
música_ano(fada, 2021).
música_ano(eu_nao_sou_de_me_entregar, 2015).
música_ano(ate_que_enfim, 2017).
música_ano(pra_voce_acreditar, 2018).
música_ano(todo_amor_do_mundo, 2021).
música_ano(me_bloqueia, 2022).
música_ano(dont_stop_til_you_get_enough, 1979).
música_ano(rock_with_you, 1979).
música_ano(off_the_wall, 1979).
música_ano(billie_jean, 1982).
música_ano(thriller, 1982).
música_ano(beat_it, 1982).
música_ano(human_nature, 1982).
música_ano(bad, 1987).
música_ano(smooth_criminal, 1987).
música_ano(man_in_the_mirror, 1987).
música_ano(the_way_you_make_me_feel, 1987).
música_ano(remember_the_time, 1991).
música_ano(black_or_white, 1991).
música_ano(heal_the_world, 1991).
música_ano(you_are_not_alone, 1995).
música_ano(all_that_she_wants, 1992).
música_ano(wheel_of_fortune, 1992).
música_ano(the_sign, 1993).
música_ano(dont_turn_around, 1993).
música_ano(living_in_danger, 1993).
música_ano(happy_nation, 1993).
música_ano(beautiful_life, 1995).
música_ano(lucky_love, 1995).
música_ano(never_gonna_say_im_sorry, 1996).
música_ano(life_is_a_flower, 1998).
música_ano(cruel_summer, 1998).
música_ano(always_have_always_will, 1998).
música_ano(travel_to_romania, 1998).
música_ano(cest_la_vie_always_21, 1999).
música_ano(wonderful_life, 2002).

%Música - Álbum
música_álbum(blank_space, 1989).
música_álbum(style, 1989).
música_álbum(end_game, reputation).
música_álbum(dont_blame_me, reputation).
música_álbum(paper_rings, lover).
música_álbum(afterglow, lover).
música_álbum(bejeweled, midnights).
música_álbum(mania_de_você, rita_lee_1979).
música_álbum(erva_venenosa, 3001).
música_álbum(reza, reza).
música_álbum(minha_vida, aqui_ali_em_qualquer_lugar).
música_álbum(lança_perfume, rita_lee_1980).
música_álbum(bem_me_quer, rita_lee_1980).
música_álbum(chega_mais, rita_lee_1979).
música_álbum(angeleyes, voulez_vous).
música_álbum(lay_all_your_love_on_me, super_trouper).
música_álbum(dancing_queen, arrival).
música_álbum(super_trouper, super_trouper).
música_álbum(waterloo, waterloo).
música_álbum(fernando, greatest_hits).
música_álbum(our_last_summer, super_trouper).
música_álbum(bye_bye, todos_os_cantos).
música_álbum(eu_sei_de_cor, realidade).
música_álbum(leão, decretos_reais).
música_álbum(infiel, marilia_mendonça_ao_vivo).
música_álbum(ciumeira, todos_os_cantos).
música_álbum(bebi_liguei, todos_os_cantos).
música_álbum(supera, todos_os_cantos).
música_álbum(sinais, sinais).
música_álbum(um_metro_e_65, sorriso_20).
música_álbum(futuro_prometido, sorriso_ao_vivo).
música_álbum(pra_sempre, sorriso_essencial).
música_álbum(fada, sorriso_novo).
música_álbum(eu_nao_sou_de_me_entregar, clipes_e_singles).
música_álbum(ate_que_enfim, seja_o_que_deus_quiser).
música_álbum(pra_voce_acreditar, seja_o_que_deus_quiser).
música_álbum(todo_amor_do_mundo, minha_maior_saudade).
música_álbum(me_bloqueia, ferrugem_10_anos).
música_álbum(dont_stop_til_you_get_enough, off_the_wall).
música_álbum(rock_with_you, off_the_wall).
música_álbum(off_the_wall, off_the_wall).
música_álbum(billie_jean, thriller).
música_álbum(thriller, thriller).
música_álbum(beat_it, thriller).
música_álbum(human_nature, thriller).
música_álbum(bad, bad).
música_álbum(smooth_criminal, bad).
música_álbum(man_in_the_mirror, bad).
música_álbum(the_way_you_make_me_feel, bad).
música_álbum(remember_the_time, dangerous).
música_álbum(black_or_white, dangerous).
música_álbum(heal_the_world, dangerous).
música_álbum(you_are_not_alone, history_past_present_and_future_book_i).
música_álbum(all_that_she_wants, happy_nation).
música_álbum(wheel_of_fortune, happy_nation).
música_álbum(the_sign, the_sign).
música_álbum(dont_turn_around, the_sign).
música_álbum(living_in_danger, the_sign).
música_álbum(happy_nation, happy_nation).
música_álbum(beautiful_life, the_bridge).
música_álbum(lucky_love, the_bridge).
música_álbum(never_gonna_say_im_sorry, the_bridge).
música_álbum(life_is_a_flower, flowers).
música_álbum(cruel_summer, cruel_summer).
música_álbum(always_have_always_will, flowers).
música_álbum(travel_to_romania, flowers).
música_álbum(cest_la_vie_always_21, singles_of_the_90s).
música_álbum(wonderful_life, da_capo).

%Música - Tempo
música_tempo(blank_space, 3.57).
música_tempo(style, 3.51).
música_tempo(end_game, 4.04).
música_tempo(dont_blame_me, 3.56).
música_tempo(paper_rings, 3.42).
música_tempo(afterglow, 3.43).
música_tempo(bejeweled, 3.14).
música_tempo(mania_de_você, 4.55).
música_tempo(erva_venenosa, 3.59).
música_tempo(reza, 2.26).
música_tempo(minha_vida, 2.24).
música_tempo(lança_perfume, 5.14).
música_tempo(bem_me_quer, 4.17).
música_tempo(chega_mais, 3.53).
música_tempo(angeleyes, 4.22).
música_tempo(lay_all_your_love_on_me, 4.33).
música_tempo(dancing_queen, 3.51).
música_tempo(super_trouper, 4.12).
música_tempo(waterloo, 2.48).
música_tempo(fernando, 4.12).
música_tempo(our_last_summer, 4.19).
música_tempo(bye_bye, 2.46).
música_tempo(eu_sei_de_cor, 3.05).
música_tempo(leão, 2.46).
música_tempo(infiel, 3.21).
música_tempo(ciumeira, 3.10).
música_tempo(bebi_liguei, 2.39).
música_tempo(supera, 2.27).
música_tempo(sinais, 3.52).
música_tempo(um_metro_e_65, 4.05).
música_tempo(futuro_prometido, 3.48).
música_tempo(pra_sempre, 3.33).
música_tempo(fada, 3.22).
música_tempo(eu_nao_sou_de_me_entregar, 3.11).
música_tempo(ate_que_enfim, 3.40).
música_tempo(pra_voce_acreditar, 3.36).
música_tempo(todo_amor_do_mundo, 3.15).
música_tempo(me_bloqueia, 3.05).
música_tempo(dont_stop_til_you_get_enough, 6.05).
música_tempo(rock_with_you, 3.40).
música_tempo(off_the_wall, 4.06).
música_tempo(billie_jean, 4.54).
música_tempo(thriller, 5.57).
música_tempo(beat_it, 4.18).
música_tempo(human_nature, 4.05).
música_tempo(bad, 4.07).
música_tempo(smooth_criminal, 4.17).
música_tempo(man_in_the_mirror, 5.19).
música_tempo(the_way_you_make_me_feel, 4.59).
música_tempo(remember_the_time, 3.55).
música_tempo(black_or_white, 4.15).
música_tempo(heal_the_world, 6.24).
música_tempo(you_are_not_alone, 5.45).
música_tempo(all_that_she_wants, 3.32).
música_tempo(wheel_of_fortune, 3.52).
música_tempo(the_sign, 3.10).
música_tempo(dont_turn_around, 3.50).
música_tempo(living_in_danger, 3.41).
música_tempo(happy_nation, 4.15).
música_tempo(beautiful_life, 3.39).
música_tempo(lucky_love, 2.52).
música_tempo(never_gonna_say_im_sorry, 3.16).
música_tempo(life_is_a_flower, 3.46).
música_tempo(cruel_summer, 3.33).
música_tempo(always_have_always_will, 3.46).
música_tempo(travel_to_romania, 4.11).
música_tempo(cest_la_vie_always_21, 3.26).
música_tempo(wonderful_life, 4.15).

%Regra pergunta 1:
música_dps2000(M, G) :-
    música_artista(M, A),
    artista(A, G),
    música_ano(M, Y),
    Y>2000.

%Regra pergunta 2:
mesmo_gênero(A1, A2) :-
    artista(A1, G),
    artista(A2, G).

%Regra pergunta 3:
gênero_música(M, G) :-
    música_artista(M, A),
    artista(A, G).

%Regra pergunta 4:
álbuns_artista(AL, A) :-
    música_álbum(M, AL),
    música_artista(M, A).

%Regra pergunta 5:
álbum_é_artista(AL, A) :-
    música_álbum(M, AL),
    música_artista(M, A).

%Regra pergunta 6:
artista_tempo_músicas(A, M, X, Y) :-
    música_artista(M, A),
    música_tempo(M, Z),
    Z>X,
    Z<Y.

    

