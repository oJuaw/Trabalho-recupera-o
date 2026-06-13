programa {
	inclua biblioteca Matematica --> mat
	funcao inicio() {
		real x1, y1, x2, y2, distancia
		
		escreva("Digite o valor de x1: ")
		leia(x1)
		escreva("Digite o valor de y1: ")
		leia(y1)
		
		escreva("Digite o valor de x2: ")
		leia(x2)
		escreva("Digite o valor de y2: ")
		leia(y2)
		
		distancia = mat.raiz(mat.potencia(x2 - x1, 2.0) + mat.potencia(y2 - y1, 2.0), 2.0)
		escreva("Distância: ", distancia)
	}
}