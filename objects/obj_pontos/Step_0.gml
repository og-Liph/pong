/// @description fim de jogo
// Você pode escrever seu código neste editor


//se o p1 ou p2 fizer mais pontos doq o limite de pontos o jogo termina
if (global.gols_p1 >= global.ponto_max){
	
	//quando acabar o jogador vai para a room final
	global.gols_p1 = 0;
	global.gols_p2 = 0;
	
	room_goto(room_final);
}

if (global.gols_p2 >= global.ponto_max){
	
	//quando acabar o jogador vai para a room final
	
	global.gols_p1 = 0;
	global.gols_p2 = 0;
	
	room_goto(room_final);
}