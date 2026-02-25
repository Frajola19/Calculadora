programa
{
	
	funcao inicio()
	{
		real a, b
		escreva ("Digite um número: ")
		leia (a)
		cadeia conta
		escreva ("Operação: ")
		leia (conta)
		escreva ("Digite um número: ")
		leia (b)
		real soma = a + b, subtracao = a - b, divisao = a / b, multiplicacao = a * b
		se (conta == "+") {
			escreva ("O resultado é: ", soma)
			}
			senao se (conta == "-") {
				escreva ("O resultado é: ", subtracao)
				}
			senao se (conta == "/") {
				escreva ("O resultado é: ", divisao)
				}
			senao se (conta == "*") {
				escreva ("O resultado é: ", multiplicacao)
				}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 571; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */