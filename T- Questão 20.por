programa
{
	//Matheus Ryan Bastos Silva
	//Questão 20
	
	funcao inicio()
	{
 		cadeia usuarioCorreto = "Perfil"
 		cadeia senhaCorreta = "12345"
 		cadeia usuario 
 		cadeia senha
 		inteiro tentativas = 0

 	para ( inteiro i = 1;  i <=3; i ++){
 	   escreva ("\nInsira o nome de Usuario: ")
 	   leia(usuario)		
 
 	   escreva("Insira a sua Senha: ")
 	   leia(senha)	
	
 		se (usuario == usuarioCorreto e senha == senhaCorreta){
 			limpa()
 		   escreva("Login bem sucedido\n")
 		   escreva("Seja bem vindo!")
 		   
 	        pare
 			}
 			
 		senao se(usuario != usuarioCorreto ou senha != senhaCorreta){
 		   tentativas = tentativas + 1
 		     se (tentativas < 3){
 			   escreva("Senha ou Usario incorretos\n") 
 			   limpa()
 			   escreva("Tente novamente")
 			  } } }
 			   
 	  		se (tentativas == 3){
 	  			limpa()
 			escreva("Bloqueio por excesso de tentativas")
 			}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 442; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */