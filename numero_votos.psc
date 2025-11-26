Algoritmo numero_votos
	definir voto,votosc1,votosC2,votosC3,votosBlanco,contador Como Entero
	
	votosC1 <- 0
    votosC2 <- 0
    votosC3 <- 0
    votosBlanco <- 0
	
    Para contador <- 1 Hasta 50 Hacer
        
        Escribir "Votante ", contador
        Escribir "Ingrese su voto:"
        Escribir "1: Candidato 1"
        Escribir "2: Candidato 2"
        Escribir "3: Candidato 3"
        Escribir "4: Voto en blanco"
        Leer voto
		
		Si voto = 1 Entonces
			votosC1 <- votosC1 + 1
		FinSi
		
	    Si voto = 2 Entonces
			votosC2 <- votosC2 + 1
			
		FinSi
	    Si voto = 3 Entonces
			votosC3 <- votosC3 + 1
		    
	    FinSi
		Si voto = 4 Entonces
			votosBlanco <- votosBlanco + 1
		Sino
			Escribir "Voto inválido. No se contará."
		FinSi
		
	FinPara
	
	Escribir "RESULTADOS FINALES:"
	Escribir "Candidato 1: ", votosC1, " votos"
	Escribir "Candidato 2: ", votosC2, " votos"
	Escribir "Candidato 3: ", votosC3, " votos"
	Escribir "Votos en blanco: ", votosBlanco, " votos"
	
FinAlgoritmo
