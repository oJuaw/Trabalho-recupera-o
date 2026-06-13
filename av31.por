programa {
	funcao inicio() {
		real t0, t1, t2, t3, t4, e3, e4, e5
		
		t0 = 1.0        // 1
		t1 = 1.0 / 1    // 1! = 1
		t2 = 1.0 / 2    // 2! = 2
		t3 = 1.0 / 6    // 3! = 6
		t4 = 1.0 / 24   // 4! = 24
		
		e3 = t0 + t1 + t2
		e4 = e3 + t3
		e5 = e4 + t4
		
		escreva("Com 3 termos E = ", e3, "\n")
		escreva("Com 4 termos E = ", e4, "\n")
		escreva("Com 5 termos E = ", e5, "\n")
	}
}