//variavel senoidal
var _tamanho = 20;


var _val = (sin(freq* get_timer()/1000000) + 1) / 2;


y = ystart + (_tamanho * _val);