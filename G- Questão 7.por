programa
{
	//Descrição: Crie um programa que leia uma cadeia e determine se ela é um palíndromo 
	//(ou seja, se ela pode ser lida da mesma forma de trás para frente).

	//Daniel Rodrigues de Medeiros Faria - Grupo 3 
	inclua biblioteca Texto

	funcao cadeia inverteTexto(cadeia texto)
	{
		//Pego a quantidade de caracteres no texto
		inteiro qtd_caracteres = Texto.numero_caracteres(texto)
		//Passo a uma variavel a posição do ultimo caractere
		inteiro ultimo_caractere = qtd_caracteres - 1
		//Aqui já começo a pegar o ultimo caracter para inverter o texto 
		caracter texto_invertido = Texto.obter_caracter(texto, ultimo_caractere)
		
		se(qtd_caracteres == 0 ou qtd_caracteres == 1)
		{
			retorne texto	
		}
		senao
		{
			//Aqui o retorno chama a propria funcao passando o valor de texto atualizado
			retorne texto_invertido + inverteTexto(Texto.extrair_subtexto(texto, 0, qtd_caracteres - 1))
		}		
	}
	
	funcao inicio()
	{
		cadeia texto 
		escreva("Escreva um texto para verificar se é palindromo: \n")
		leia(texto)
		texto = Texto.caixa_baixa(texto)
		//Aqui faço uma comparação se o retorno da funcao é igual ao digitado pelo usuario 
		se(inverteTexto(texto) == texto)
		{
			escreva("Seu texto é palindromo : ", texto)
		}
		senao
		{			
			escreva("Seu texto não é palindromo ")	
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 171; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {qtd_caracteres, 12, 10, 14}-{ultimo_caractere, 14, 10, 16}-{texto_invertido, 16, 11, 15}-{texto, 31, 9, 5};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */