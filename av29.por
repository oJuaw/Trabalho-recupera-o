programa {
	funcao inicio() {
		inteiro id
		real n1, n2, n3, me, ma
		caracter conceito
		
		escreva("ID do Aluno: ")
		leia(id)
		
		escreva("Nota da verificação 1: ")
		leia(n1)
		escreva("Nota da verificação 2: ")
		leia(n2)
		escreva("Nota da verificação 3: ")
		leia(n3)
		
		escreva("Média dos exercícios (ME): ")
		leia(me)
		
		ma = (n1 + (n2 * 2) + (n3 * 3) + me) / 7
		
		se (ma >= 9.0) { conceito = 'A' }
		senao se (ma >= 7.5) { conceito = 'B' }
		senao se (ma >= 6.0) { conceito = 'C' }
		senao se (ma >= 4.0) { conceito = 'D' }
		senao { conceito = 'E' }
		
		escreva("\nAluno ID: ", id, "\nNotas: ", n1, ", ", n2, ", ", n3, "\nME: ", me, "\nMA: ", ma, "\nConceito: ", conceito)
		
		se (conceito == 'A' ou conceito == 'B' ou conceito == 'C') {
			escreva("\nSituação: APROVADO")
		} senao {
			escreva("\nSituação: REPROVADO")
		}
	}
}