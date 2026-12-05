/* Questão 15 - Soma de Dois Vetores
•	Descrição: Crie um programa que leia dois vetores de 5 posições e gere um 
terceiro vetor contendo a soma dos valores nas respectivas posições. */ 

// Código feito por Letícia da Costa Lepsch Polito- Grupo 3

programa
{
	funcao inicio()
	{
		// Declara os dois vetores de entrada e o vetor que vai guardar o resultado
		inteiro vetorA[5], vetorB[5], vetorSoma[5]

		// Lê os 5 elementos do primeiro vetor (índices de 0 a 4)
		para (inteiro i = 0; i < 5; i++)
		{
			escreva("Digite o ", i + 1, "º valor do vetor A: ")
			leia(vetorA[i])
		}

		escreva("\n")

		// Lê os 5 elementos do segundo vetor (índices de 0 a 4)
		para (inteiro i = 0; i < 5; i++)
		{
			escreva("Digite o ", i + 1, "º valor do vetor B: ")
			leia(vetorB[i])
		}

		// Soma posição por posição e salva no terceiro vetor
		para (inteiro i = 0; i < 5; i++)
		{
			vetorSoma[i] = vetorA[i] + vetorB[i]
		}

		// Exibe todos os valores calculados no vetor resultante
		escreva("\nVetor resultante da soma:\n")
		para (inteiro i = 0; i < 5; i++)
		{
			escreva("Posição [", i, "]: ", vetorSoma[i], "\n")
		}
	}
}

/* O programa escreve4 três vetores inteiros de 5 posições (vetorA, vetorB e vetorSoma) e 
utiliza laços "para" de índice 0 até 4 para preencher e processar cada posição. Primeiro, 
lê os cinco elementos do vetor A e, em seguida, os cinco elementos do vetor B. Depois, 
percorre os índices somando o valor de cada posição correspondente de vetorA com vetorB e 
guardando o resultado na mesma posição de vetorSoma, exibindo ao final os valores calculados 
do terceiro vetor. */
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 187; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */