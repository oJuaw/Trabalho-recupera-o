programa {
	funcao inicio() {
		real altura, peso_ideal = 0.0
		caracter sexo
		
		escreva("Altura (ex: 1.75): ")
		leia(altura)
		escreva("Sexo (M/F): ")
		leia(sexo)
		
		se (sexo == 'M' ou sexo == 'm') {
			peso_ideal = (72.7 * altura) - 58
		} senao se (sexo == 'F' ou sexo == 'f') {
			peso_ideal = (62.1 * altura) - 44.7
		} senao {
			escreva("Sexo inválido.\n")
		}
		
		se (peso_ideal > 0) {
			escreva("Seu peso ideal é: ", peso_ideal, " kg")
		}
	}
}