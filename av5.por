programa {
	funcao inicio() {
		real n1, n2, n3, media
		
		escreva("Digite a primeira nota: ")
		leia(n1)
		escreva("Digite a segunda nota: ")
		leia(n2)
		escreva("Digite a terceira nota: ")
		leia(n3)
		
		media = ((n1 * 2) + (n2 * 3) + (n3 * 5)) / 10
		escreva("Média final: ", media)
	}
}