/// @description IA
// Você pode escrever seu código neste editor

//se estiver no modo de dois jogadores ent sai do evento
if (global.dois_jogadores) exit;

//aplicando a velocidade vertical da bola na raquete
vspeed = global.bola_v;

//definindo uma velocidade limite no modo facil para a IA
if (global.facil){
	if (vspeed >= 1.5){
		vspeed = 1.5;
	}

	if (vspeed <= -1.5){
		vspeed = -1.5;
	}
}
//definindo uma velocidade limite no modo normal para a IA
if (global.medio){
		if (vspeed >= 2){
		vspeed = 2;
	}

	if (vspeed <= -2){
		vspeed = -2;
	}
}
//definindo uma velocidade limite no modo dificil para a IA
if (global.dificil){
		if (vspeed >= 3){
		vspeed = 3;
	}

	if (vspeed <= -3){
		vspeed = -3;
	}
}

