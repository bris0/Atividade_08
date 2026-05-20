programa
{
	funcao inicio()
	{
		real celsius, fahrenheit

		escreva("Digite a temperatura em graus Celsius: ")
		leia(celsius)

		fahrenheit = celsius_para_fahrenheit(celsius)

		escreva("A temperatura convertida para Fahrenheit é: ", fahrenheit)
	}

	funcao real celsius_para_fahrenheit(real c)
	{
		real f
		f = (c * 1.8) + 32
		retorne f
	}
}
    
  

