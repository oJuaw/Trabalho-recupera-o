programa {
	funcao inicio() {
		inteiro h_in, m_in, h_fim, m_fim, total_in, total_fim, diff, dur_h, dur_m
		
		escreva("Hora de início: ")
		leia(h_in)
		escreva("Minuto de início: ")
		leia(m_in)
		
		escreva("Hora de término: ")
		leia(h_fim)
		escreva("Minuto de término: ")
		leia(m_fim)
		
		total_in = (h_in * 60) + m_in
		total_fim = (h_fim * 60) + m_fim
		
		se (total_fim > total_in) {
			diff = total_fim - total_in
		} senao {
			diff = ((24 * 60) - total_in) + total_fim
		}
		
		dur_h = diff / 60
		dur_m = diff % 60
		
		escreva("Duração final: ", dur_h, " hora(s) e ", dur_m, " minuto(s).")
	}
}