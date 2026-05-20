programa
{
	funcao mostrar_painel(logico esteiraLigada, inteiro totalPecas)
	{
		escreva("=========================================\n")
		escreva("         PAINEL DE STATUS DA ESTEIRA     \n")
		escreva("=========================================\n")
		
		se (esteiraLigada)
		{
			escreva(" ESTADO DA LINHA: [ LIGADA ]\n")
		}
		senao
		{
			escreva(" ESTADO DA LINHA: [ DESLIGADA ]\n")
		}
		
		escreva(" TOTAL PRODUZIDO: ", totalPecas, " pecas\n")
		escreva("=========================================\n")
	}

	funcao inicio()
	{
		logico statusEsteira = verdadeiro
		inteiro producao = 1420
		
		mostrar_painel(statusEsteira, producao)
	}
}