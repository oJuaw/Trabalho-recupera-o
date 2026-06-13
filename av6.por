programa {
	funcao inicio() {
		inteiro total_seg, horas, minutos, segundos
		
		escreva("Digite o tempo em segundos: ")
		leia(total_seg)
		
		horas = total_seg / 3600
		minutos = (total_seg % 3600) / 60
		segundos = total_seg % 60
		
		escreva(horas, "h : ", minutos, "m : ", segundos, "s")
	}
}