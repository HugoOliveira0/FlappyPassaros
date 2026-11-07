/// @description Bater de Asas

// Se perdi, não pode bater a asa
if (global.perdeu) exit;	


// Só pode bater asa se não estiver batendo asa e se a transição estiver acabado
if (image_index < 1 && !global.transicao)
{
	// Subindo pra Cima
	vspeed = -4;

	// Tocando a Animação
	image_index = 1;
	image_speed = 1;
}
