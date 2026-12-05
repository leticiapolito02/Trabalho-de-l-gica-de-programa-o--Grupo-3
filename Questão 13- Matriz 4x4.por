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

		// Leitura dos valores da matriz 4x4
		para (inteiro linha = 0; linha < 4; linha++)
		{
			para (inteiro coluna = 0; coluna < 4; coluna++)
			{
				escreva("Digite o valor para a posição [", linha, "][", coluna, "]: ")
				leia(matriz[linha][coluna])

				// Define o primeiro elemento lido como elemento inicial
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

/* O programa escreve uma matriz 4x4 de números inteiros e inicia as variáveis "maior" 
e "menor" com zero para garantir que possuam um valor válido antes das comparações. 
Em seguida, utiliza dois laços "para" aninhados (um para as linhas e outro para as 
colunas, ambos indo de 0 até 3) para ler cada posição da estrutura. Quando o programa 
lê o primeiro elemento, na posição [0][0], ele substitui o zero inicial e define esse 
primeiro número como referência tanto para "maior" quanto para "menor". Nos outros 
elementos lidos, compara o número digitado com os valores armazenados e atualiza "maior" 
ou "menor" sempre que encontrar um número superior ou inferior, exibindo ambos os 
resultados ao final da leitura. */
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 153; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */