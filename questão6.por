programa
{
	//INGRID DE PAULA AMORIM
    funcao inicio()
    {
    	   //Váriavel Matriz 3x3 para percorrer
        inteiro matriz[3][3]
        //Verifica se a matriz é identidade, iniciamos como verdadeira para considerar que ela é identidade, caso ela encontre algum valor incorreto
        //muda para falso
        logico identidade = verdadeiro

        //Dois laços um para percorrer a linha e o outro a coluna(digitar todos os números)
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
            	//Verificando a diagonal principal
                se (L == C)
                {
                	//Se encontrar um valor diferente de 1 a variável passa a ser falsa
                    se (matriz[L][C] != 1)
                    {
                        identidade = falso
                    }
                }
                senao
                {
                	//verificando se é diferente de 0
                    se (matriz[L][C] != 0)
                    {
                        identidade = falso
                    }
                }
            }
        }
	//verificando se a variável identidade continua verdadeira 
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
 * @POSICAO-CURSOR = 1468; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */