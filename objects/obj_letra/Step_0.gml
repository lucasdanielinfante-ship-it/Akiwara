//variavel senoidal
var _tamanho = 20;


var _val = (sin(freq* get_timer()/1000000) + 1) / 2;


y = ystart + (_tamanho * _val);

//efeito do mouse sobre a letra

//checando se o mouse esta por cima da letra
var _mouse_sobre = position_meeting(mouse_x, mouse_y, id)

if (_mouse_sobre)
{
	tween(id, "escala_x" ,3, tween_animation.bounce, 60);

	tween(id, "escala_y" ,3, tween_animation.bounce, 60);
	
}
else
{
	tween(id, "escala_x" ,2, tween_animation.elastic, 60);

	tween(id, "escala_y" ,2, tween_animation.elastic, 60);	
}




