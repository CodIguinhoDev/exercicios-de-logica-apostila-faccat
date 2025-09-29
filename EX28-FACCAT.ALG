Algoritmo "ex28-faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Ler 3 valores(considere que não serão informados valores iguais)
//e escrever o maior deles
// Autor(a)    : Igor Lima
// Data atual  : 15/09/2025
Var
   valor1, valor2, valor3, maior: real

Inicio
   escreva("Digite o primeiro valor: ")
   leia(valor1)

   escreva("Digite o segundo valor: ")
   leia(valor2)

   escreva("Digite o terceiro valor: ")
   leia(valor3)


   se (valor1 = valor2) ou (valor1 = valor3) ou (valor2 = valor3) entao
      escreva("Por favor, digite números diferentes!")
   senao

      se (valor1 > valor2) e (valor1 > valor3) entao
         maior <- valor1
      senao
         se (valor2 > valor3) entao
            maior <- valor2
         senao
            maior <- valor3
         fimse
      fimse

      escreva("O maior valor é: ", maior)
   fimse




Fimalgoritmo