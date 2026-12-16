/// @description Iniciando o Player

// Reiniciando o estado da partida
global.perdeu = false;
global.pontos = 0;
global.level = 1;

// Aguardando o fim da transição
gravity = 0;

// Zerando a animação
image_speed = 0;

// Defini a sprite pelo passaro selecionado
sprite_index = global.passaro_atual;