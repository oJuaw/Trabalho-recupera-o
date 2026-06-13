programa {
	funcao inicio() {
		real n1, n2, n3, media
		
		escreva("Digite a nota 1: ")
		leia(n1)
		escreva("Digite a nota 2: ")
		leia(n2)
		escreva("Digite a nota 3: ")
		leia(n3)
		
		media = (n1 + n2 + n3) / 3
		escreva("Média: ", media, "\n")
		
		se (media >= 6.0) {
			escreva("Aprovado")
		} senao {
			escreva("Reprovado")
		}
	}
}