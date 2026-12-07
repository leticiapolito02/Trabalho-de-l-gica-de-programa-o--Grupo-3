programa
{
	//Matheus Ryan Bastos Silva
	//Questão 21
	
	inclua biblioteca Util --> u
	inteiro matriz  [5][5]	
     inteiro maiorSoma = -1
     inteiro linhaMaior = 0
	funcao inicio()
	{
	
		para(inteiro l = 0; l < 5; l ++)
		
			para(inteiro c = 0; c < 5; c ++){
				
				matriz [l][c] = u.sorteia(0, 100)
				
				}
       			lerLinha()
  				somaLinha()
  				limpa()
	               escreva("\nLinha ",linhaMaior,": ",maiorSoma)
	}
			
      
      
      
      
       
      
      
      
      
      
      
	
	funcao lerLinha() {
		para (inteiro linha = 0; linha < 5; linha++) {
			escreva("Linha ", linha, ": ")
			para (inteiro coluna = 0; coluna < 5; coluna++) {
				escreva(matriz[linha][coluna], " ")}
				escreva("\n")}}
			
	funcao somaLinha() {
	   para (inteiro linha = 0; linha < 5; linha++) {
		inteiro soma = 0
		    escreva("Linha ", linha, ": ")
                 para (inteiro coluna = 0; coluna < 5; coluna++) {
			    soma = soma + matriz[linha][coluna]}
				escreva(soma, "\n")
				se  (soma > maiorSoma) {
					maiorSoma = soma
					linhaMaior = linha}}}
 } 
 
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 166; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {matriz, 7, 9, 6};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */