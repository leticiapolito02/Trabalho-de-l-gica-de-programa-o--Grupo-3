programa
{
	funcao inicio()
	{
		inteiro numeros[10]
		inteiro i
		inteiro somaPares = 0
		inteiro somaImpares = 0
		inteiro quantidadePares = 0
		inteiro quantidadeImpares = 0
		real mediaPares
		real mediaImpares

		para (i = 0; i < 10; i++)
		{
			escreva("Digite o ", i + 1, "º número inteiro: ")
			leia(numeros[i])

			se (numeros[i] % 2 == 0)
			{
				somaPares = somaPares + numeros[i]
				quantidadePares = quantidadePares + 1
			}
			senao
			{
				somaImpares = somaImpares + numeros[i]
				quantidadeImpares = quantidadeImpares + 1
			}
		}

		se (quantidadePares > 0)
		{
			mediaPares = somaPares * 1.0 / quantidadePares
			escreva("\nMédia dos números pares: ", mediaPares, "\n")
		}
		senao
		{
			escreva("\nNão há números pares no vetor.\n")
		}

		se (quantidadeImpares > 0)
		{
			mediaImpares = somaImpares * 1.0 / quantidadeImpares
			escreva("Média dos números ímpares: ", mediaImpares, "\n")
		}
		senao
		{
			escreva("Não há números ímpares no vetor.\n")
		}
	}
}
