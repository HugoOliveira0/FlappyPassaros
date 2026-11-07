// Criando a transição 2
// Só faço isso se ela ta rodando
if (global.transicao == true)
{
	layer_sequence_create("assets_transicao", 0, 0, seq_transicao2);
}

audio_stop_all();

// Efeito ativo e não ativo
altera_efeitos();