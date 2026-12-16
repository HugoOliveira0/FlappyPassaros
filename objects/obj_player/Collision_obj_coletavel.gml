/// @description Coletar Coletável


// Quando o jogador interagir com o coletável
// Ele é destruído e o jogador ganha 1 coletável
global.coletavel++


// Criando o efeito do coletável
var _pitch = random_range(0.7, 1.3);

// Tocando o audio do coletável
audio_stop_sound(snd_pickup);
audio_play_sound(snd_pickup, 1, 0, 1, 0, _pitch);

instance_destroy(other)
