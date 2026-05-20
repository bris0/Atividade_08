programa
{
	funcao inicio()
	{
		real p1, p2, resultado

		escreva("Digite a primeira leitura de pressão: ")
		leia(p1)

		escreva("Digite a segunda leitura de pressão: ")
		leia(p2)

		resultado = registrar_maior_pressao(p1, p2)

		escreva("O maior registro de pressão do duto de gás é: ", resultado)
	}

	funcao real registrar_maior_pressao(real pressao1, real pressao2)
	{
		se (pressao1 > pressao2)
		{
			retorne pressao1
		}
		senao
		{
			retorne pressao2
		}
	}
}
		
	


	

	

    
  

