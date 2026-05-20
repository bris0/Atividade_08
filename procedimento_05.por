programa
{
	funcao imprimir_credencial(cadeia nome, cadeia empresa, inteiro nivelAcesso)
	{
		escreva("+--------------------------------------+\n")
		escreva("|          CRACRA DE ACESSO            |\n")
		escreva("+--------------------------------------+\n")
		escreva("| NOME: ", nome, "\n")
		escreva("| EMPRESA: ", empresa, "\n")
		escreva("| NIVEL DE ACESSO: ", nivelAcesso, "\n")
		escreva("+--------------------------------------+\n")
		escreva("|     VISITANTE - USO OBRIGATORIO      |\n")
		escreva("+--------------------------------------+\n")
	}

	funcao inicio()
	{
		cadeia nomeTecnico = "Carlos Silva"
		cadeia empresaOrigem = "TechSolutions"
		inteiro nivel = 3
		
		imprimir_credencial(nomeTecnico, empresaOrigem, nivel)
	}
}
