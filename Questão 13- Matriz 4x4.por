/* Questão 13 - Encontrar o maior e o menor valor de uma matriz 4x4
 •	Descrição: Crie um programa que leia uma matriz 4x4 e encontre o maior e o menor 
valor dessa matriz. */

// Código feito por Letícia da Costa Lepsch Polito- Grupo 3

programa
{
	funcao inicio()
	{
		inteiro matriz[4][4]
		inteiro maior = 0, menor = 0

		para (inteiro linha = 0; linha < 4; linha++)
		{
			para (inteiro coluna = 0; coluna < 4; coluna++)
			{
				escreva("Digite o valor para a posição [", linha, "][", coluna, "]: ")
				leia(matriz[linha][coluna])

				se (linha == 0 e coluna == 0)
				{
					maior = matriz[linha][coluna]
					menor = matriz[linha][coluna]
				}
				senao
				{
					se (matriz[linha][coluna] > maior)
					{
						maior = matriz[linha][coluna]
					}
					se (matriz[linha][coluna] < menor)
					{
						menor = matriz[linha][coluna]
					}
				}
			}
		}

		escreva("\nMaior valor da matriz: ", maior)
		escreva("\nMenor valor da matriz: ", menor)
	}
}


/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 323; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */