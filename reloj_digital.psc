Algoritmo reloj_digital
	Definir hora,minuto,seg,pausa Como Entero
	definir tiempo,formato como cadena
	para hora <- 0 hasta 23 con paso 1 Hacer
		para munito <- 0 hasta 59 con paso 1 Hacer
			para seg <- 0 hasta 59 con paso 1 Hacer
				Escribir hora,":",minuto,":",seg
			FinPara
		FinPara
		esperar 1 segundo
	FinPara	
FinAlgoritmo
