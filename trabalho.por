programa
{
	
	funcao inicio()
	{
		logico puleTudo = falso
		inteiro classe
		cadeia nome
		cadeia classes[4] = {
			"Hakari     - sorte    +10",
			"paraguaio  - barganha +25",
			"Ramon Dino - vida     +50",
			"John Wick  - dano     +50"
		}
		inteiro armaAtributos[3]
		inteiro vida
		
		escreva("Informe seu nome.\n")
		leia(nome)
		
		classe = escolher("Escolha uma classe.", classes, 4)

		escreva("\n\nVocê gosta muito de astrobiologia e vê uma reportagem sobre o assunto:\n\n\n")
		escreva("William Bonner: Um ET foi avistado em Varginia, militares negam sua aparição, mas Valquíria Aparecida Silva afirma a aparição do Extra terrestre.")
		escreva("\nRenata Vasconcellos: Valquíria diz ter certeza de sua aparição e diz que irá responder qualquer um que procurá-la. Logo voltamos com mais informações sobre esse caso incomum. Até já")
		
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
