/// @description fazendo quicar
// Você pode escrever seu código neste editor

//fazendo a seed ser aleatória
randomize();

//fazendo a bolinha quicar na raquete do p1
move_bounce_solid(true);

//aumentando a velocidade da bola
speed += incremento_veloc;

//fazendo o audio parar antes de tocar dnv
audio_pause_sound(snd_quicar);
audio_pause_sound(snd_quicar_2);
audio_pause_sound(snd_quicar_3);
audio_pause_sound(snd_quicar_4);

//fazendo quando a bola encostar tocar o som
audio_play_sound(choose(snd_quicar, snd_quicar_2, snd_quicar_3, snd_quicar_4), 1, 0);