programa {
	funcao inicio() {
		inteiro a, b
		
		escreva("Digite o valor de A: ")
		leia(a)
		escreva("Digite o valor de B: ")
		leia(b)
		
		se (a % b == 0 ou b % a == 0) {
			escreva("São múltiplos")
		} senao {
			escreva("Não são múltiplos")
		}
	}
}