/// @description mudando a dificuldade
// Você pode escrever seu código neste editor


//se estiver no modo facil ent vai para o modo normal
//se estiver no modo normal ent vai para o dificil
//se estiver no modo dificil ent vai para o facil
if (global.facil){
	global.facil = false;
	global.medio = true;
}else if (global.medio){
	global.medio = false;
	global.dificil = true;
}else if (global.dificil){
	global.dificil = false;
	global.facil = true;
}
	