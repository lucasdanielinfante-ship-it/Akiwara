//efeito inicial
image_xscale = 0
image_yscale = 0

tween(id, "image_xscale", 1, tween_animation.elastic, 60)
tween(id, "image_yscale", 1, tween_animation.elastic, 60)

//informações do texto
texto = "qualquer coisa"

//deixando a frequencia aleatoria
freq = random_range(0, 3)


//atualizando o texto
atualiza_texto = function(_texto)
{
		texto = _texto;
		
		//deformando
		image_xscale = 0.5
		image_yscale = 0.5

		tween(id, "image_xscale", 1, tween_animation.elastic, 60)
		tween(id, "image_yscale", 1, tween_animation.elastic, 60)
}