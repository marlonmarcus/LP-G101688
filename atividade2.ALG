Algoritmo "semnome"

Var
   nome : caractere
   primeira_nota : real
   segunda_nota : real
   soma : real
   media: real
   resultado : caractere

Inicio
      escreval ("Digite seu nome: ")
      leia (nome)
      escreva("Digite sua primeira nota: ")
      leia(primeira_nota)
      escreva("Agora digite sua segunda nota: ")
      leia(segunda_nota)
      
      soma <- primeira_nota + segunda_nota
      media <- soma / 2
      
      se media >=7 entao
         resultado <- "APROVADO"
         
         senao
              resultado <-"REPROVADO"
      fimse
      escreval("Olá, ", nome)
      escreval("A sua média é: ", media)
      escreval("Resultado: ", resultado)

Fimalgoritmo