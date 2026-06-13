programa {
	funcao inicio() {
		inteiro codigo
		real salario, novo_salario, diferenca, percentual
		
		escreva("Digite o salário atual: R$ ")
		leia(salario)
		escreva("Digite o código do cargo (101, 102, 103 ou outro): ")
		leia(codigo)
		
		escolha (codigo) {
			caso 101: 
				percentual = 0.10
				pare
			caso 102: 
				percentual = 0.20
				pare
			caso 103: 
				percentual = 0.30
				pare
			caso contrario: 
				percentual = 0.40
				pare
		}
		
		diferenca = salario * percentual
		novo_salario = salario + diferenca
		
		escreva("Salário Antigo: R$ ", salario, "\nNovo Salário: R$ ", novo_salario, "\nDiferença: R$ ", diferenca)
	}
}