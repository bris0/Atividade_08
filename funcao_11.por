programa {
  funcao inicio() {
    real m,resu
    escreva("digite o valor medido no laser em metros: ")
    leia(m)
    resu = metrologica(m)
    escreva("o resultado da conversão é: ",
    metrologica(m), "mn/n")
    escreva("o resultado da conversao é: ", resu, "mm passando a variavel")

  }
  funcao real metrologica(real metros){

    real mm = metros*1000
    retorne mm
  }
}
