programa
{
	funcao disparar_alarme(inteiro nivelRisco)
	{
		escolha (nivelRisco)
		{
			caso 1:
				escreva("Aviso Visual")
				pare
			caso 2:
				escreva("Aviso Visual + Sonoro")
				pare
			caso 3:
				escreva("EVACUAR IMEDIATAMENTE")
				pare
			caso contrario:
				escreva("Nivel de risco invalido")
		}
	}

	funcao inicio()
	{
		inteiro riscoAtual = 3
		
		disparar_alarme(riscoAtual)
	}
}