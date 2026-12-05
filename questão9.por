programa
{
	//INGRID DE PAULA AMORIM - GRUPO 3

	/*Descrição: Crie um programa que gere os primeiros N termos da 
	sequência de Fibonacci, onde N é informado pelo usuário.*/
	
	funcao inicio()
	{
		//n é a quantidade de termos que o usuário deseja
		//i controla a repetição do programa
		//anterior guarda o primeiro número começando em 0
		//atual guarda o segundo número começando em 1
		//próximo recebe a soma dos dois números anteriores
		inteiro n
		inteiro i
		inteiro anterior = 0
		inteiro atual = 1
		inteiro proximo
		escreva("Dig. a quantidade de termos: ")
		leia(n)

		//o número não pode ser negativo
		se(n>0)
		 {
            para (i = 1; i <= n; i++)
            {
                escreva(anterior, " ")

				//soma os dois números
                proximo = anterior + atual

                //o número atual passa a ser o anterior
                anterior = atual

                //o resultado da soma passa a ser o número atual
                atual = proximo
            }
        }
        senao
        {
            escreva("Digite um número maior que zero!")
        }
    }
}
	

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 175; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */