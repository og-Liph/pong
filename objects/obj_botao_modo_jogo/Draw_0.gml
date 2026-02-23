/// @description escrevendo os textos
// Você pode escrever seu código neste editor

//me desenhando
draw_self();

//alinhando o texto
draw_set_halign(fa_center);
draw_set_valign(fa_middle);

//se estiver no modo de 2 jogadores ent escreve "2 jogadores" senão escreve "1 jogador"
if (global.dois_jogadores){
	draw_text(x, y, "2 Jogadores");
}else{
	draw_text(x, y, "1 Jogador");
}

//resentando o código de "draw_set" pq ele vale para o jogo inteiro
draw_set_halign(-1);
draw_set_valign(-1);