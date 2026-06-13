programa {
	funcao inicio() {
		inteiro total_dias, anos, meses, dias
		
		escreva("Digite a idade em dias: ")
		leia(total_dias)
		
		anos = total_dias / 365
		meses = (total_dias % 365) / 30
		dias = (total_dias % 365) % 30
		
		escreva(anos, " ano(s), ", meses, " mes(es) e ", dias, " dia(s).")
	}
}