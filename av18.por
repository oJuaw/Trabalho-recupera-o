programa {
	funcao inicio() {
		real saldo_medio, credito
		inteiro faixa
		
		escreva("Digite o saldo médio: R$ ")
		leia(saldo_medio)
		
		se (saldo_medio <= 200) { 
			faixa = 1 
		} senao se (saldo_medio <= 400) { 
			faixa = 2 
		} senao se (saldo_medio <= 600) { 
			faixa = 3 
		} senao { 
			faixa = 4 
		}
		
		escolha (faixa) {
			caso 1: 
				credito = 0.0
				pare
			caso 2: 
				credito = saldo_medio * 0.2
				pare
			caso 3: 
				credito = saldo_medio * 0.3
				pare
			caso 4: 
				credito = saldo_medio * 0.4
				pare
			caso contrario:
				credito = 0.0
				pare
		}
		
		escreva("Saldo Médio: R$ ", saldo_medio, "\nValor do Crédito: R$ ", credito)
	}
}