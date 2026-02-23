/// @description variáveis/ fazendo a bola mover
// Você pode escrever seu código neste editor

// fazendo a seed  do jogo ser aleatória
randomize();

//definindo uma variável para a velocidade
veloc = 2;
incremento_veloc = 0.4;

//definindo a velocidade
speed = 0;

//definindo uma direção aleatória entre (45, 135, 225, 315)
direction = choose(45, 135, 225, 315);

//definindo um intervalo de 1s para o alarm
alarm[0] = 60;
//60 porque é feito em frames

