programa
{
	funcao inicio()
	{
		real salario_bruto, valor_desconto

		escreva("Digite o salário bruto do operário: ")
		leia(salario_bruto)

		valor_desconto = calcular_inss_operario(salario_bruto)

		escreva("O valor do desconto de INSS é: R$ ", valor_desconto)
	}

	funcao real calcular_inss_operario(real salario)
	{
		real desconto
		desconto = salario * 0.11
		retorne desconto
	}
}
    
  

