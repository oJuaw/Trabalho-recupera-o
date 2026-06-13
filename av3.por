programa {
	funcao inicio() {
		inteiro anos, meses, dias, total_dias
		
		escreva("Digite os anos de idade: ")
		leia(anos)
		escreva("Digite os meses de idade: ")
		leia(meses)
		escreva("Digite os dias de idade: ")
		leia(dias)
		
		total_dias = (anos * 365) + (meses * 30) + dias
		escreva("Idade total em dias: ", total_dias)
	}
}