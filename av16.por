programa {
	funcao inicio() {
		inteiro codigo, qtd
		real preco
		
		escreva("Código do item: ")
		leia(codigo)
		escreva("Quantidade: ")
		leia(qtd)
		
		escolha (codigo) {
			caso 100: 
				preco = 1.20
				pare
			caso 101: 
				preco = 1.30
				pare
			caso 102: 
				preco = 1.50
				pare
			caso 103: 
				preco = 1.20
				pare
			caso 104: 
				preco = 1.30
				pare
			caso 105: 
				preco = 1.00
				pare
			caso contrario: 
				preco = 0.0
				escreva("Código inválido!\n")
				pare
		}
		
		se (preco > 0.0) {
			escreva("Total a pagar: R$ ", preco * qtd)
		}
	}
}
