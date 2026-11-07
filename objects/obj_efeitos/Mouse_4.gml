/// @description Efeito Inverso

image_xscale = escala_x * 0.8;
image_yscale = escala_y * 1.2;

// Alterando a escala do texto do botão
escala_texto_x *= 0.8;
escala_texto_y *= 1.2;


// Fazendo ativar e desativar os efeitos
global.efeitos = !global.efeitos;

// Fazendo trocar a sprite do botão
image_index = global.efeitos;

altera_efeitos();

