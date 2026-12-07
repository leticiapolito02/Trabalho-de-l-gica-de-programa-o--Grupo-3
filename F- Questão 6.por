programa
{
	//INGRID DE PAULA AMORIM - GRUPO 3
	
	/*Descrição: Faça um programa que leia uma matriz 3x3 e verifique se ela é uma matriz identidade. 
	A matriz identidade é uma matriz quadrada onde os elementos da diagonal principal são iguais a 1 
	e os demais são iguais a 0.*/
	
    funcao inicio()
    {
        inteiro matriz[3][3]
        logico identidade = verdadeiro
        
        para (inteiro L = 0; L < 3; L++)
        {
            para (inteiro C = 0; C < 3; C++)
            {
                escreva("Digite um número: ")
                leia(matriz[L][C])
            }
        }

        para (inteiro L = 0; L < 3; L++)
        {
            para (inteiro C = 0; C < 3; C++)
            {
                se (L == C)
                {
                    se (matriz[L][C] != 1)
                    {
                        identidade = falso
                    }
                }
                senao
                {
                    se (matriz[L][C] != 0)
                    {
                        identidade = falso
                    }
                }
            }
        }
        se (identidade == verdadeiro)
        {
            escreva("\nA matriz é identidade!")
        }
        senao
        {
            escreva("\nA matriz não é identidade!")
        }
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 280; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */