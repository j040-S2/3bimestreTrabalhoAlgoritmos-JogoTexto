programa
{
	
	funcao inicio()
	{
		inteiro classe
		cadeia nome
		cadeia classes[4] = {
			"Hakari",
			"paraguaio",
			"Ramon Dino",
			"John Wick"
		}
		
		escreva("Informe seu nome.\n")
		leia(nome)
		
		classe = escolher("Escolha uma classe.", classes, 4)

		escreva("Você gosta muito de astrobiologia e ve uma reportagem")
		
	}
	
	
funcao inteiro escolher(cadeia frase, cadeia escolhas[],inteiro vetorMax){
	inteiro vetor
	inteiro Escolha

	escreva(frase, "\n")
	para(inteiro i = 0; i < vetorMax; i++){
	escreva(i + 1, ". ", escolhas[i], "\n")
	}
	leia (Escolha)
	vetor = Escolha - 1

	retorne vetor
	}
}
