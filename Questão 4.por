programa
{
	/*Descrição: Escreva uma função chamada potencia() que recebe dois números inteiros,
	base e expoente, e retorna o valor da 
	potenciação sem usar a função pronta de potenciação ou biblioteca.
	*/

	//Daniel Rodrigues de Medeiros Faria - Grupo 3 
	funcao inteiro potencia(inteiro base, inteiro expoente)
	{
		inteiro resultado = 1
		
		para(inteiro i = 0; i < expoente; i++)
		{
			 resultado = resultado * base				
		}
		retorne resultado
	}
	
	funcao inicio()
	{
		inteiro base, expoente

		escreva("Digite a base para a potenciação: \n")
		leia(base)
		escreva("Agora digite o expoente: ")
		leia(expoente)

		escreva("O resultado da potenciação é : " ,potencia(base, expoente))

		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 258; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */