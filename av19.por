programa {
	funcao inicio() {
		real n1, n2, n3, resultado
		inteiro opcao
		
		escreva("Digite a primeira nota: ")
		leia(n1)
		escreva("Digite a segunda nota: ")
		leia(n2)
		escreva("Digite a terceira nota: ")
		leia(n3)
		
		escreva("Opções:\n1 - Aritmética\n2 - Ponderada (3,3,4)\n3 - Harmônica\nEscolha: ")
		leia(opcao)
		
		escolha (opcao) {
			caso 1:
				resultado = (n1 + n2 + n3) / 3
				escreva("Média Aritmética: ", resultado)
				pare
			caso 2:
				resultado = ((n1 * 3) + (n2 * 3) + (n3 * 4)) / 10
				escreva("Média Ponderada: ", resultado)
				pare
			caso 3:
				resultado = 3 / ((1/n1) + (1/n2) + (1/n3))
				escreva("Média Harmônica: ", resultado)
				pare
			caso contrario:
				escreva("Opção Inválida.")
		}
	}
}
