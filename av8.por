programa {
	funcao inicio() {
		real a, b, c, d, e_coef, f, x, y, det
		
		escreva("Digite o coeficiente a: ")
		leia(a)
		escreva("Digite o coeficiente b: ")
		leia(b)
		escreva("Digite o coeficiente c: ")
		leia(c)
		escreva("Digite o coeficiente d: ")
		leia(d)
		escreva("Digite o coeficiente e: ")
		leia(e_coef)
		escreva("Digite o coeficiente f: ")
		leia(f)
		
		det = (a * e_coef) - (b * d)
		
		se (det != 0) {
			x = ((c * e_coef) - (b * f)) / det
			y = ((a * f) - (c * d)) / det
			escreva("x = ", x, "\ny = ", y)
		} senao {
			escreva("O sistema não possui solução única (determinante zero).")
		}
	}
}
