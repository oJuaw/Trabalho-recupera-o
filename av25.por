programa {
	funcao inicio() {
		inteiro i
		real a, b, c, aux
		
		escreva("Digite o valor de i (1, 2 ou 3): ")
		leia(i)
		escreva("Digite o valor de a: ")
		leia(a)
		escreva("Digite o valor de b: ")
		leia(b)
		escreva("Digite o valor de c: ")
		leia(c)
		
		se (a > b) { 
			aux = a
			a = b
			b = aux 
		}
		se (a > c) { 
			aux = a
			a = c
			c = aux 
		}
		se (b > c) { 
			aux = b
			b = c
			c = aux 
		}
		
		escolha (i) {
			caso 1:
				escreva("Crescente: ", a, " | ", b, " | ", c)
				pare
			caso 2:
				escreva("Decrescente: ", c, " | ", b, " | ", a)
				pare
			caso 3:
				escreva("Maior no meio: ", a, " | ", c, " | ", b)
				pare
			caso contrario:
				escreva("Opção 'i' inválida.")
				pare
		}
	}
}