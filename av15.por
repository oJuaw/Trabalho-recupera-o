programa {
	funcao inicio() {
		inteiro num
		escreva("Digite um número inteiro: ")
		leia(num)
		
		se (num % 2 == 0) {
			escreva("O número é PAR ")
		} senao {
			escreva("O número é ÍMPAR ")
		}
		
		se (num >= 0) {
			escreva("e POSITIVO.")
		} senao {
			escreva("e NEGATIVO.")
		}
	}
}