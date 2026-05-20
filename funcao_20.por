programa
{
	funcao inicio()
	{
		real comprimento
		cadeia classificacao

		escreva("Digite o comprimento da chapa em centímetros: ")
		leia(comprimento)

		classificacao = classificar_dimensao(comprimento)

		escreva("Classificação da chapa: ", classificacao)
	}

	funcao cadeia classificar_dimensao(real tamanho)
	{
		se (tamanho < 50.0)
		{
			retorne "Pequena"
		}
		senao se (tamanho <= 100.0)
		{
			retorne "Média"
		}
		senao
		{
			retorne "Grande"
		}
	}
}
    
  

