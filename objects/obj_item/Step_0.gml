/// @description Inserir descrição aqui

// Entre os itens desbloqueados, somente o selecionado fica animado.
if (!bloqueado)
{
	image_speed = selecionado ? 1 : 0;
}

// Fazendo o icone sempre voltar a escala padrão de forma suave
image_xscale = lerp(image_xscale, escala_x, 0.1);
image_yscale = lerp(image_yscale, escala_y, 0.1);

// Fazendo o fundo do botão sempre voltar a escala padrão de forma suave
escala_fundo_x = lerp(escala_fundo_x, 2.5, 0.1);
escala_fundo_y = lerp(escala_fundo_y, 2.5, 0.1);
