programa {
	inclua biblioteca Matematica --> mat
	funcao inicio() {
		inteiro a, b, c
		real r, s, d
		
		escreva("Digite o valor de A: ")
		leia(a)
		escreva("Digite o valor de B: ")
		leia(b)
		escreva("Digite o valor de C: ")
		leia(c)
		
		r = mat.potencia(a + b, 2.0)
		s = mat.potencia(b + c, 2.0)
		d = (r + s) / 2
		
		escreva("Resultado D: ", d)
	}
}