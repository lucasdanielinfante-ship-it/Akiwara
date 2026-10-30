superior = 100
inferior = 0
numero = 50

acertei = false


//deixando a frequencia aleatoria
freq = random_range(0, 3)

//efeitor de mudar a escala
escala_x = 0;
escala_y = 0;

//configurando o dialogo
indice = 0

meus_dialogos = ["Pense em um número\n de 0 a 100",  "Eu vou adivinhar\n o seu número!", "Pensou?!",  string($"O seu número é {numero}")];


//config. caixa de dialogo
margem_x = 150;
margem_y = 90;
caixa = instance_create_layer(x + margem_x, y + margem_y, layer, obj_dialogo);
caixa.texto = meus_dialogos[indice];

avanca_dialogo = function()
{

	if(acertei)
	{
		game_restart()
		return
	}
		var _limite = array_length(meus_dialogos) - 1 ;
		
		//não vou rodar o resto se ja cheguei no limite
		if(indice >= _limite) return;
		
		indice++;
		
		//se acabou o dialogo
		if(indice >= _limite)
		{
			//por garantia
			indice = _limite
			
			//aviso para mostrar os outros botoes
			layer_set_visible("outros_botoes", true)
			
		}
		caixa.atualiza_texto(meus_dialogos[indice]);

		}

//metodo para adivinhar
//Quando o número for menor que o chute
menor = function()
{	
	var _limite = array_length(meus_dialogos) - 1 ;
	
	if(indice >= _limite && !acertei)
	{

		//definindo o limite maior
		superior = numero;
	
		//calculando o novo chute
		numero = round((superior + inferior) / 2);
		//atualizando o texto
		var _txt = string($"Seu número é {numero}");
	
		caixa.atualiza_texto(_txt)
	}
}

//Quando o número for maior que o chute
maior = function()
{
	var _limite = array_length(meus_dialogos) - 1 ;
	
	if(indice >= _limite && !acertei)
{
		//definindo o limite menor
		inferior = numero	
		//calculando o novo chute
		numero = round((superior + inferior)/2);
	
		//atualizando o texto
		var _txt = string($"Seu número é {numero}");
	
		caixa.atualiza_texto(_txt)
}
}

acertou = function()
{
	var _limite = array_length(meus_dialogos) - 1 ;
	
	if(indice >= _limite && !acertei)
	{
		//dando o dialogo de acertou
		caixa.atualiza_texto("Eba, acertei!!!\n Avançar reinicia o jogo");
		
		//avisando que acertei
		acertei = true
	}
}
	
	
	
	
	
	
	
	
	
	
	
	
	
	
	

