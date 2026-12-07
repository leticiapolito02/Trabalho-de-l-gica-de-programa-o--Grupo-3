programa
{

//Questão 18 - Soma da Diagonal Secundária de uma Matriz 4x4
//Descrição: Escreva um programa que calcule e exiba a soma dos elementos da diagonal secundária de uma matriz 4x4.

// LUCAS CAMARINHO GRUPO 3

inclua biblioteca Util
	funcao inicio()
	{

		//criar matriz
		inteiro L = 4, C = 4
		inteiro Matriz[4][4]

		inteiro SomaDiagonal = 0
		inteiro SomaDiagona2 = 0
		

		para(inteiro i = 0; i < L; i++)
		{
			para(inteiro j = 0; j < C; j++)
			{
				Matriz[i][j] = Util.sorteia(0, 9)
			}
		}
		//exibir matriz
		para(inteiro i = 0 ; i < L; i++)
		{
			para(inteiro j = 0 ; j < C; j++)
			{
				escreva(Matriz[i][j] + " ")
			}
			escreva("\n")
		}
		//calcular diagonais

		para(inteiro i = 0; i < L; i++)se(Matriz[i][i] == Matriz[i][i]){SomaDiagonal = SomaDiagonal + Matriz[i][i]}
		para(inteiro i = 0; i < L; i++)se(Matriz[i][0] == Matriz[i][0]){SomaDiagona2 = SomaDiagona2 + Matriz[i][0]}

		escreva("\nA soma da diagonal 1 é: ",SomaDiagonal,"\n")
		escreva("A soma da diagonal 2 é: ",SomaDiagona2,"\n")

	}
}


/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 383; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {SomaDiagonal, 17, 10, 12};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */