programa
{
	funcao registrar_log(cadeia nomeMaquina, inteiro codigoErro)
	{
		escreva("[LOG INDUSTRIAL] Máquina: ", nomeMaquina, " | Código de Erro: ", codigoErro)
	}

	funcao inicio()
	{
		cadeia maquina = "Torno CNC 02"
		inteiro erro = 44
		
		registrar_log(maquina, erro)
	}
}
