programa
{
    funcao real calcular_consumo_maquina(inteiro potencia, real horas)
    {
        real consumo

        consumo = (potencia * horas) / 1000

        retorne consumo
    }

    funcao inicio()
    {
        inteiro potencia
        real horas
        real consumo_total

        escreva(" digite potência da máquina em Watts: ")
        leia(potencia)

        escreva("Digite as horas ativas: ")
        leia(horas)

        consumo_total = calcular_consumo_maquina(potencia, horas)

        escreva("Consumo total: ", consumo_total, " kWh")
    }
}
