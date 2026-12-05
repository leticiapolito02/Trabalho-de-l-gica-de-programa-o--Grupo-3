programa
{	/*
	Breno Gonçalves Penna Bernardes Cardozo-Grupo 3

	Questão 3 - Separar números pares e ímpares de um vetor
	
	•Descrição: Crie um programa que leia 10 números inteiros e armazene em um vetor. 
	Depois, separe em dois vetores, um de impares e outro de pares, depois exiba os números ímpares e os pares separadamente.
	*/
	funcao inicio()
	{	
		const inteiro numMax = 10
		inteiro numeros[numMax]
		
		//preenchimento do vetor inicial de numeros
		escreva("\t---separador por paridade---\n")
		para(inteiro i = 0; i < numMax ;i++)
		{
			escreva("insira o ",i+1,"º numero: ")
			leia(numeros[i])

		}
		limpa()

		//variaveis para a verificação
		inteiro numerosPar[numMax]
		inteiro numerosImpar[numMax]
		inteiro QTD_Par = 0
		inteiro QTD_Impar = 0

		//verificar paridade e preencher o respectivo vetor
		para(inteiro i = 0; i < numMax ;i++)
		{
			
			se(numeros[i] % 2 == 0)
			{
				numerosPar[QTD_Par] = numeros[i]
				QTD_Par++
				
			}
			senao
			{
				numerosImpar[QTD_Impar] = numeros[i]
				QTD_Impar++
				
			}
		}

		//imprimir o vetor inicial
		escreva("\t---separador por paridade---\n")
		escreva("sequencia( ")
		para(inteiro i = 0; i < numMax ;i++)
		{
			escreva(numeros[i]," ")
		}
		escreva(")\n")

		//preencher o vetor de pares
		escreva("numeros pares: ")
		para(inteiro i = 0; i < QTD_Par; i++)
		{
			escreva(numerosPar[i]," ")
		}
		escreva("\n")

		//preencher o vetor de impares
		escreva("numeros impar: ")
		para(inteiro i = 0; i < QTD_Impar; i++)
		{
			escreva(numerosImpar[i]," ")
		}
		escreva("\n")
		
		
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 358; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {numerosPar, 26, 10, 10}-{numerosImpar, 27, 10, 12}-{QTD_Par, 28, 10, 7}-{QTD_Impar, 29, 10, 9};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */