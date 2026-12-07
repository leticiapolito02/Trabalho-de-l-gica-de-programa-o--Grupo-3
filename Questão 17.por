programa
{

//Questão 17 - Média de Altura de Homens e Mulheres
//Descrição: Faça um programa que leia a altura e o sexo de 5 pessoas e calcule a média da altura das mulheres e dos homens separadamente. O programa deve encerrar quando o usuário digitar uma altura negativa.

// LUCAS CAMARINHO GRUPO 3

	funcao inicio()
	{
		inteiro Altura[5]
		cadeia Sexo[5]

		real SomaM = 0.0, SomaF = 0.0
		inteiro QuantidadeM = 0, QuantidadeF = 0

		para(inteiro i = 0; i < 5; i++)
		{
			escreva("Digite a altura em centimetros: \n")
			//leia(Altura[i])se(Altura[i] < 0){escreva("Você digitou um numero negativo\n\n")pare}
			leia(Altura[i])se(Altura[i] < 0){Altura[i] = Altura[i] * -1}
			faca
			{
				escreva("Digite o sexo: M para masculino e F para feminino \n")
				leia(Sexo[i])
				se(Sexo[i] != "M" e Sexo[i] != "F")
				{
					escreva("Por gentileza, digite apenas M ou F\n")
				}
			}enquanto(Sexo[i] != "M" e Sexo[i] != "F")

			se(Sexo[i] == "M"){SomaM = SomaM + Altura[i]
			QuantidadeM++}
			se(Sexo[i] == "F"){SomaF = SomaF + Altura[i]
			QuantidadeF++}
		}

		escreva("Altura média dos homens: ", SomaM/QuantidadeM,"\n")
		escreva("Altura média das mulheres: ", SomaF/QuantidadeF,"\n")
	
	}
}


/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1202; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */