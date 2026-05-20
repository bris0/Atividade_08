programa
{
	funcao inicio()
	{
		inteiro id_lote
		logico direcionar_esteira_a

		escreva("Digite o ID do lote (código de barras): ")
		leia(id_lote)

		direcionar_esteira_a = verificar_esteira_par(id_lote)

		se (direcionar_esteira_a)
		{
			escreva("Rota definida: Esteira A")
		}
		senao
		{
			escreva("Rota definida: Esteira B")
		}
	}

	funcao logico verificar_esteira_par(inteiro id)
	{
		se (id % 2 == 0)
		{
			retorne verdadeiro
		}
		senao
		{
			retorne falso
		}
	}
}
    
  

