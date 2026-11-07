/// @description Click para Interagir

if (bloqueado && global.coletavel >= valor)
{
	global.coletavel -= valor;
	global.itens_bloqueados[indice] = false;
	bloqueado = global.itens_bloqueados[indice];
}

if (!bloqueado)
{
	// Primeiro desmarca os outros itens e interrompe suas animações.
	with (obj_item)
	{
		global.selecionado[indice] = false;
		selecionado = global.selecionado[indice];
		
		image_index = 0;
		if (!bloqueado) image_speed = 0;
	}

	// Após o with, o contexto volta para o item clicado.
	global.selecionado[indice] = true;
	selecionado = global.selecionado[indice];
	global.passaro_atual = sprite;
	image_speed = 1;
}
