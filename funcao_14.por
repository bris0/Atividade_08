programa
{
  funcao inicio()
  {
    
    real custoLote
    real margemDesejada
    real valorVenda
    
    escreva("Digite o custo total de fabricação do lote (R$): ")
    leia(custoLote)
    
    escreva("Digite a porcentagem de margem de lucro desejada (%): ")
    leia(margemDesejada)
    
    
    valorVenda = calcularValorVenda(custoLote, margemDesejada)
    
    escreva("\n--- RESULTADO ---")
    escreva("\nO valor final de venda do lote deve ser: R$ ", valorVenda)
  }


  funcao real calcularValorVenda(real custoTotal, real porcentagemMargem)
  {
    real valorFinal
    valorFinal = custoTotal + (custoTotal * (porcentagemMargem / 100))
    retorne valorFinal
    
  }
}
