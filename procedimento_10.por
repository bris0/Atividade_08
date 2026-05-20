programa
{
	funcao confirmar_reset(cadeia nomeOperador, inteiro idMaquina)
	{
		escreva("Turbina ", idMaquina, " reiniciada com sucesso pelo operador ", nomeOperador, ".")
	}

	funcao inicio()
	{
		cadeia operador = "Ricardo Souza"
		inteiro id = 407
		
		confirmar_reset(operador, id)
	}
}