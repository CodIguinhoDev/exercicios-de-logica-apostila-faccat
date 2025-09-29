Algoritmo "fibonacci-faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Lógica de Fibonacci
// Autor(a)    : Igor
// Data atual  : 21/09/2025
Var
   numero1, numero2, novoNumero, contador: inteiro


Inicio
   numero1 <- 0
   numero2 <- 1

   escreval("Os 10 primeiros números de FIBONACCI")
   escreval("")


   para contador de 0 ate 10 faca

      novoNumero <- numero1 + numero2
      numero1 <- numero2
      numero2 <- novoNumero

      escreval("Lógica de Fibonacci:", numero2)
   fimpara






Fimalgoritmo