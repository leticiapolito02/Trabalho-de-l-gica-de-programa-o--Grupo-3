programa
{
	inclua biblioteca Texto --> texto

	funcao cadeia inverter(cadeia frase, inteiro indice)
	{
		se (indice < 0)
		{
			retorne ""
		}

		caracter letra = texto.obter_caracter(frase, indice)

		retorne letra + inverter(frase, indice - 1)
	}

	funcao inicio()
	{
		cadeia frase
		inteiro tamanho

		escreva("Digite uma frase: ")
		leia(frase)

		tamanho = texto.numero_caracteres(frase)

		escreva("Texto invertido: ", inverter(frase, tamanho - 1), "\n")
	}
}
