/* Questão 14 - Triangulo Retângulo de Altura N
•	Descrição: Desenvolva um algoritmo que solicite um valor inteiro N eimprima uma pirâmide 
numérica de altura N.

Código feito por Letícia da Costa Lepsch Polito*/ 

programa
{
	funcao inicio()
	{
		inteiro n

		escreva("Digite a altura N: ")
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

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 472; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */