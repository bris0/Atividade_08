programa
{
	funcao desenhar_barra(inteiro quantidadePecas)
	{
		inteiro contador
		
		escreva("Progresso do Lote: [")
		
		para (contador = 1; contador <= quantidadePecas; contador++)
		{
			escreva("#")
		}
		
		escreva("] ", quantidadePecas, " pecas\n")
	}

	funcao inicio()
	{
		inteiro loteAtual = 15
		
		desenhar_barra(loteAtual)
	}
}