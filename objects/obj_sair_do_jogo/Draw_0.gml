/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

//me desenhando
draw_self();

//alinnhando o texto
draw_set_halign(fa_center);
draw_set_valign(fa_middle);

//escrevendo o texto jogar nesse botão
draw_text(x, y, "Sair do jogo");

//resentando o código de "draw_set" pq ele vale para o jogo inteiro
draw_set_halign(-1);
draw_set_valign(-1);

