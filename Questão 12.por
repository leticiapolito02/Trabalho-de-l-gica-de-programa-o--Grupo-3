programa
{
	funcao inteiro fatorial(inteiro numero)
	{
		se (numero == 0 ou numero == 1)
		{
			retorne 1
		}

		retorne numero * fatorial(numero - 1)
	}

	funcao inicio()
	{
		inteiro numero
		inteiro resultado

		escreva("Digite um número inteiro entre 0 e 12: ")
		leia(numero)

		se (numero < 0 ou numero > 12)
		{
			escreva("Valor inválido. Digite um número entre 0 e 12.\n")
		}
		senao
		{
			resultado = fatorial(numero)
			escreva("O fatorial de ", numero, " é: ", resultado, "\n")
		}
	}
}
