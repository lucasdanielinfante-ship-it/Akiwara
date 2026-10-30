//variavel senoidal
var _tamanho = 20;


var _val = (sin(freq* get_timer()/1000000) + 1) / 2;


y = ystart + (_tamanho * _val);

//ajustando a posição da caixa
caixa.y = y + margem_y; 

//avançando o dialogo
if(keyboard_check_pressed(vk_space))
{
	avanca_dialogo()	
}
