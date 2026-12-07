programa
{
	//INGRID DE PAULA AMORIM - GRUPO 3

		/*Descrição: Escreva um programa que solicite ao usuário 
		um número e informe se ele é primo ou não.*/
	
	funcao inicio()
	{
		inteiro numero, i 
		logico primo = verdadeiro

		escreva("Dig. um número:")
		leia(numero)
		se(numero<= 1){
			primo = falso
		}
		senao
		{

			para(i =2; i < numero; i++){
				se (numero % i ==0)
				{
					primo = falso
				}
			}
		}
		se (primo == verdadeiro)
		{
			escreva("O número é primo")
		}senao{
			escreva("O número não é primo!")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 50; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */