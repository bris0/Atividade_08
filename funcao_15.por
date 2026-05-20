programa
{
  funcao inicio()
  {
  
    real tempoProducao
    real tempoTurnoTotal
    real indicadorDisponibilidade
    
    
    escreva("Digite o tempo em que a máquina ficou produzindo (em horas ou minutos): ")
    leia(tempoProducao)
    
    escreva("Digite o tempo total disponível do turno: ")
    leia(tempoTurnoTotal)
    
    
    indicadorDisponibilidade = calcularDisponibilidade(tempoProducao, tempoTurnoTotal)
    
    
    escreva("\n--- INDICADOR DE DESEMPENHO ---")
    escreva("\nA disponibilidade da máquina foi de: ", indicadorDisponibilidade, "%")
  }


  funcao real calcularDisponibilidade(real tempoAtivo, real tempoTotal)
  {
    real porcentagem
    
    
    se (tempoTotal == 0) 
    {
      retorne 0.0
    }
    
    porcentagem = (tempoAtivo / tempoTotal) * 100
    
  
    retorne porcentagem
    
  }
}
