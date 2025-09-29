Algoritmo "quem-e-maior"
// Disciplina   : [Lógica de Programação]
// Professor   : Igor Lima Silva
// Descrição   : Ler dois valores e escrever o maior eles
// Autor(a)    : Igor Lima Silva
// Data atual  : 10/09/2025
var
   num1, num2, maior: real

inicio
   escreva("Digite o primeiro número: ")
   leia(num1)

   escreva("Digite o segundo número: ")
   leia(num2)

   se num1 > num2 entao
      maior := num1
      escreva("O número maior é: ", maior)
   senao
      se num2 > num1 entao
         maior := num2
         escreva("O número maior é: ", maior)
      senao
         escreva("Os números são iguais!")
      fimse
   fimse

Fimalgoritmo