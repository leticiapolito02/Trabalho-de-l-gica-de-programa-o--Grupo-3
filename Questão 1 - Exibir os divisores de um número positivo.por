programa
{	/*
	Breno Gonçalves Penna Bernardes Cardozo-Grupo 3

	Questão 1 - Exibir os divisores de um número positivo
	
	•Descrição: Crie um programa que receba um número inteiro positivo e exiba todos os seus divisores. 
	Não permita a digitação de números negativos e solicite a digitação de um número positivo.
	*/
	
	funcao inicio()
	{
		inteiro numero

		//leitura/verificação do valor 
		escreva("\t---Divisores Positivos---\n")
		faca{
			
			escreva("insira o numero: ")
			leia(numero)
			
			se(numero<=0)
				escreva("\nnumero invalido(insira um numero positivo)\n")
				
		}enquanto(numero<=0)
		limpa()
		
		//imprimir/verificar a divisibilidade do número
		escreva("\t---Divisores Positivos---\n")
		escreva("divisores de ",numero,": ( ")
		para(inteiro i = 1; i <= numero ;i++)
		{
			
			se(numero % i == 0)
				escreva(i," ")
					 
		}
		escreva(")")
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 340; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */