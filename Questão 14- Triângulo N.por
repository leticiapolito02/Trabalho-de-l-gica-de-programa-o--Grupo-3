/* Questão 14 - Triangulo Retângulo de Altura N
•	Descrição: Desenvolva um algoritmo que solicite um valor inteiro N e 
imprima uma pirâmide numérica de altura N. */ 

// Código feito por Letícia da Costa Lepsch Polito- Grupo 3

programa
{
	funcao inicio()
	{
		inteiro n

		escreva("Digite a altura de N: ")
		leia(n)

		para (inteiro linha = 1; linha <= n; linha++)
		{
			para (inteiro coluna = 1; coluna <= linha; coluna++)
			{
				escreva(coluna, " ")
			}
			escreva("\n")
		}
	}
}

/* O programa lê um valor inteiro N colocado pelo usuário e usa dois laços "para" 
aninhados para construir o triângulo retângulo numérico linha por linha. O laço externo 
controla a altura de 1 até N, enquanto o laço interno imprime os números de 1 até o número 
da linha atual, avançando para a próxima linha com uma quebra de linha ao término de cada 
nível. */
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 227; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */