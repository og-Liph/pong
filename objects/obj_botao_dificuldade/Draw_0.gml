/// @description desenhando o texto
// Você pode escrever seu código neste editor


//se estiver no modo dois jogadores esse evento não roda
if (global.dois_jogadores) exit;

//me desenhando
draw_self();

//alinnhando o texto
draw_set_halign(fa_center);
draw_set_valign(fa_middle);

//escrevendo as dificuldades
if (global.medio){
	draw_text(x, y, "Normal");
}

if (global.facil){
	draw_text(x, y , "Facil");
}

if (global.dificil){
	draw_text(x, y , "Dificil");
}

//resentando o código de "draw_set" pq ele vale para o jogo inteiro
draw_set_halign(-1);
draw_set_valign(-1);