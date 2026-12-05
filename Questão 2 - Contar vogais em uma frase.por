programa
{	/*
	Breno Gonçalves Penna Bernardes Cardozo-Grupo 3

	Questão 2 - Contar vogais em uma frase
	
	•Descrição: Desenvolva um algoritmo que leia uma frase e conte quantas vogais ela possui. 
	Considere usar bibliotecas.
	*/
	inclua biblioteca Texto-->T
	
	funcao inicio()
	{
		//leitura da frase
		cadeia frase
		escreva("\t---Contagem de Vogais---\n")
		escreva("escreva a frase: ")
		leia(frase)
		limpa()
		
		//variaveis para a busca de vogais
		inteiro QTD_Letras = T.numero_caracteres(frase)
		cadeia vogais = "AEIOU"
		inteiro contador = 0

		//contador de vogais
		para(inteiro j = 0; j < QTD_Letras ;j++)
		{
			para(inteiro i = 0; i < 5 ;i++)
			{
				
				se(T.obter_caracter(T.caixa_alta(frase),j) == T.obter_caracter(vogais,i))
					contador++		
					
			}
		}
		escreva("\t---Contagem de Vogais---\n")
		escreva("numero de vogais da frase(",frase,"): ",contador)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 63; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */