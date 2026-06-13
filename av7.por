programa {
	funcao inicio() {
		real custo_fabrica, custo_consumidor
		
		escreva("Digite o custo de fábrica: R$ ")
		leia(custo_fabrica)
		
		custo_consumidor = custo_fabrica + (custo_fabrica * 0.28) + (custo_fabrica * 0.45)
		escreva("Custo ao consumidor: R$ ", custo_consumidor)
	}
}
