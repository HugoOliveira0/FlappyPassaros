// É como se fosse o evento Create da room
layer_sequence_create("assets_transicao", 0, 0, seq_transicao2)

// Parando todos os sons
audio_stop_all();

// Tocando a musica de fundo
audio_play_sound(snd_musica_de_fundo, 1, 1);

// Efeito ativo e não ativo
altera_efeitos();
