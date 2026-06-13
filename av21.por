programa {
	funcao inicio() {
		cadeia codigo
		inteiro qtd
		real preco = 0.0
		
		escreva("Código do produto (ABCD, XYPK, KLMP, QRST): ")
		leia(codigo)
		escreva("Quantidade: ")
		leia(qtd)
		
		se (codigo == "ABCD") { preco = 5.30 }
		senao se (codigo == "XYPK") { preco = 6.00 }
		senao se (codigo == "KLMP") { preco = 3.20 }
		senao se (codigo == "QRST") { preco = 2.50 }
		senao { escreva("Código inválido!") }
		
		se (preco > 0) {
			escreva("Preço total devido: R$ ", preco * qtd)
		}
	}
}