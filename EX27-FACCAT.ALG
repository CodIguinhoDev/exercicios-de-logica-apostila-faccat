Algoritmo "ex27-faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Ler um valor e escrever se é positivo, negativo ou zero
// Autor(a)    : Igor Lima Silva
// Data atual  : 15/09/2025
Var
   valor: real


Inicio

   escreva("Digite um número: ")
   leia(valor)

   se valor < 0 entao
      escreva("O valor digitado é negativo")

   senao
      se valor = 0 entao
         escreva("O valor digitado é zero")

      senao
         escreva("O valor é positivo")
      fimse
   fimse

Fimalgoritmo