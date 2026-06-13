programa {
	funcao inicio() {
		inteiro inicio_h, fim_h, duracao
		
		escreva("Hora de início (0-23): ")
		leia(inicio_h)
		escreva("Hora de fim (0-23): ")
		leia(fim_h)
		
		se (fim_h > inicio_h) {
			duracao = fim_h - inicio_h
		} senao {
			duracao = (24 - inicio_h) + fim_h
		}
		
		escreva("Duração do jogo: ", duracao, " hora(s).")
	}
}