programa
{

//Questão 16 - Contar Números Negativos em um Vetor
//Descrição: Escreva uma função que receba um vetor de 10 números e retorne quantos são negativos.


// LUCAS CAMARINHO GRUPO 3

inclua biblioteca Util

	funcao inteiro checagem(inteiro array[])
	{
	inteiro QuantidadeN = 0

		para (inteiro i = 0; i < 10; i++){se(array[i] < 0){QuantidadeN++}}

	retorne QuantidadeN
	}
	
	funcao inicio()
	{

	inteiro array[10]

		para(inteiro i = 0; i < 10; i++)
		{
			array[i] = i + Util.sorteia(-10, 10)
		}

		para(inteiro i = 0; i < 10; i++){escreva(array[i], " | ")}
		escreva("\n\n")
		escreva("O array possui ", checagem(array), " numeros negativos\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 65; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {array, 12, 33, 5};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */