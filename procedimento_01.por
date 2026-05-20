programa {
	funcao exibir_alerta(real temperaturaAtual)
	{
		se (temperaturaAtual > 100.0)
		{
			escreva("\n=========================================\n")
			escreva("--- ALERTA: TEMPERATURA CRÍTICA! ---")
			escreva("\n=========================================\n")
		}
	}

	funcao inicio()
	{
		real temperaturaCaldeira = 105.5
		
		escreva("Monitorando caldeira... Temperatura atual: ", temperaturaCaldeira, "°C")
		
		exibir_alerta(temperaturaCaldeira)
	}
}
  

