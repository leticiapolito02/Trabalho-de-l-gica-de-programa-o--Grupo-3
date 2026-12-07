programa
{
	//Descrição: Crie um algoritmo que leia um vetor de 10 posições e depois ordene seus valores 
	//em ordem crescente sem usar funções prontas ou bibliotecas.

	//Daniel Rodrigues de Medeiros Faria - Grupo 3  
	
	funcao  popula_vetor(real vetor[])
	{
		real numero
		para(inteiro i = 0 ; i < 10 ; i++ )
		{
			escreva("insira o ",i+1,"* numero: ")
			leia(vetor[i])
		}
		
	}
	
	funcao inicio()
	{
		
		real vetor[10]
		
		popula_vetor(vetor)// função somente para popular o vetor
		
		para (inteiro i = 0; i < 9; i++)
        	{
            para (inteiro j = 0; j < 9 - i; j++)
            {
                se (vetor[j] > vetor[j + 1])
                {
                	// Aqui fazemos uma troca do numero atual do vetor pelo proximo 
                	// assim fazendo ate o final, passando o menor sempre pra frente
                    real aux = vetor[j]
                    vetor[j] = vetor[j + 1]
                    vetor[j + 1] = aux
                }
            }
        }

		para(inteiro i = 0; i < 10; i++)
		{
			escreva(vetor[i],"\n")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 218; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 375; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */