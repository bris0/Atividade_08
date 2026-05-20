programa {
  funcao gerar_relatorios_refugo(inteiro aprovadas, inteiro rejeitadas)
  {
inteiro total
real porcentagem
total = aprovadas + rejeitadas

porcentagem = (rejeitadas * 100.0) / total

escreva("Porcentagem de refugo: ",
porcentagem, "%")
  }
  funcao inicio() {
 
inteiro aprovadas
inteiro rejeitadas

escreva("Digite as peças aprovadas: ")
leia(aprovadas)

escreva("Digite as peças rejeitadas: ")
leia(rejeitadas)

gerar_relatorios_refugo(aprovadas, rejeitadas)
















  }
}
