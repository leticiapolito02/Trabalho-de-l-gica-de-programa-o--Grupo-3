/* Questão 15 - Soma de Dois Vetores
•	Descrição: Crie um programa que leia dois vetores de 5 posições e gere um 
terceiro vetor contendo a soma dos valores nas respectivas posições. */ 

// Código feito por Letícia da Costa Lepsch Polito- Grupo 3

programa
{
	funcao inicio()
	{
		inteiro vetorA[5], vetorB[5], vetorSoma[5]

		para (inteiro i = 0; i < 5; i++)
		{
			escreva("Digite o ", i + 1, "º valor do vetor A: ")
			leia(vetorA[i])
		}

		escreva("\n")

		para (inteiro i = 0; i < 5; i++)
		{
			escreva("Digite o ", i + 1, "º valor do vetor B: ")
			leia(vetorB[i])
		}

		para (inteiro i = 0; i < 5; i++)
		{
			vetorSoma[i] = vetorA[i] + vetorB[i]
		}

		escreva("\nVetor resultante da soma:\n")
		para (inteiro i = 0; i < 5; i++)
		{
			escreva("Posição [", i, "]: ", vetorSoma[i], "\n")
		}
	}
}


/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 809; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */