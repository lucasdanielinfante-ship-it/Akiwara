//checando se o mouse esta por cima do botao
var _mouse_sobre = position_meeting(mouse_x, mouse_y, id)
//checando se clicou no botao
var _mouse_click = mouse_check_button_pressed(mb_left)


//usando o tween para criar a animação
//se o mouse estiver sobre o botao
if (_mouse_sobre)
{
	tween(id, "image_xscale", escala_x_final, tween_animation.elastic, 60);

	tween(id, "image_yscale", escala_y_final, tween_animation.elastic, 60);

	//se o mouse estiver sobre o botao clicar
	if (_mouse_click)
	{
		tween(id, "image_xscale", escala_x_final *2, tween_animation.elastic, 60);
	
		tween(id, "image_yscale", escala_y_final *2, tween_animation.elastic, 60);
	
		//rodando a ação para os parentes
		acao()
	}
}
else
{
	tween(id, "image_xscale", escalax, tween_animation.elastic, 20);

	tween(id, "image_yscale", escalay, tween_animation.elastic, 20);	
}