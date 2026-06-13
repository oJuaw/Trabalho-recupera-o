programa {
	funcao inicio() {
		inteiro codigo
		real n1, n2, n3, maior, nota_b, nota_c, media
		
		escreva("Código do aluno: ")
		leia(codigo)
		
		escreva("Digite a primeira nota: ")
		leia(n1)
		escreva("Digite a segunda nota: ")
		leia(n2)
		escreva("Digite a terceira nota: ")
		leia(n3)
		
		se (n1 >= n2 e n1 >= n3) {
			maior = n1
			nota_b = n2
			nota_c = n3
		} senao se (n2 >= n1 e n2 >= n3) {
			maior = n2
			nota_b = n1
			nota_c = n3
		} senao {
			maior = n3
			nota_b = n1
			nota_c = n2
		}
		
		media = ((maior * 4) + (nota_b * 3) + (nota_c * 3)) / 10
		
		escreva("\nCódigo: ", codigo, "\nNotas: ", n1, ", ", n2, ", ", n3, "\nMédia: ", media)
		
		se (media >= 5.0) {
			escreva("\nStatus: APROVADO")
		} senao {
			escreva("\nStatus: REPROVADO")
		}
	}
}