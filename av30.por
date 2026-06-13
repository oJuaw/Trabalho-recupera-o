programa {
	funcao inicio() {
		real indice
		escreva("Digite o índice de poluição atual: ")
		leia(indice)
		
		se (indice >= 0.5) {
			escreva("NOTIFICAÇÃO: Indústrias do 1º, 2º e 3º Grupo devem paralisar as atividades!")
		} senao se (indice >= 0.4) {
			escreva("NOTIFICAÇÃO: Indústrias do 1º e 2º Grupo devem suspender as atividades!")
		} senao se (indice >= 0.3) {
			escreva("NOTIFICAÇÃO: Indústrias do 1º Grupo devem suspender as atividades!")
		} senao {
			escreva("Índice dentro de parâmetros aceitáveis.")
		}
	}
}