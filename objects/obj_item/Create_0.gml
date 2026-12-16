/// @description Inicialização do Item 

sprite_index = sprite;

image_speed = 0;


// bloqueado guarda o valor booleano que está no array de itens bloqueados
// Pegando pelo indice dado a cada item
bloqueado = global.itens_bloqueados[indice];

selecionado = global.selecionado[indice];

// Variáveis de escala do icone
escala_x = image_xscale;
escala_y = image_yscale;

// Variáveis de escala do fundo do icone
escala_fundo_x = 2.5;
escala_fundo_y = 2.5;