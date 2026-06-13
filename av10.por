programa {
	inclua biblioteca Matematica --> mat
	funcao inicio() {
		real a, b, c, maior_ab, maior_final
		
		escreva("Digite o valor de a: ")
		leia(a)
		escreva("Digite o valor de b: ")
		leia(b)
		escreva("Digite o valor de c: ")
		leia(c)
		
		maior_ab = (a + b + mat.absoluto(a - b)) / 2
		maior_final = (maior_ab + c + mat.absoluto(maior_ab - c)) / 2
		
		escreva("Valores lidos: ", a, ", ", b, ", ", c, "\n")
		escreva(maior_final, " É o maior")
	}
}