programa {
	funcao inicio() {
		inteiro codigo, qtd
		real preco
		
		escreva("Código do produto: ")
		leia(codigo)
		escreva("Quantidade: ")
		leia(qtd)
		
		escolha (codigo) {
			caso 1001: 
				preco = 5.32
				pare
			caso 1324: 
				preco = 6.45
				pare
			caso 6548: 
				preco = 2.37
				pare
			caso 0987: 
				preco = 5.32
				pare
			caso 7623: 
				preco = 6.45
				pare
			caso contrario:
				preco = 0.0
				pare
		}
		
		se (preco > 0.0) {
			escreva("Preço total: R$ ", preco * qtd)
		} senao {
			escreva("Código não encontrado.")
		}
	}
}