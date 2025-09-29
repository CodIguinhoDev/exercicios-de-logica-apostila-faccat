Algoritmo "ex29-faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Ler 3 valores
//(considere que não serão informados valores iguais) e escrever a soma dos 2
//maiores.
// Autor(a)    : Igor Lima
// Data atual  : 19/09/2025
Var
   valor1, valor2, valor3, soma: real


Inicio


   escreva("Digite o primeiro valor: ")
   leia(valor1)

   escreva("Digite o segundo valor: ")
   leia(valor2)

   escreva("Digite o terceiro valor: ")
   leia(valor3)

   se (valor1 = valor2) ou (valor2 = valor3) ou (valor1 = valor3) entao
      escreva("Por favor, digite números diferentes!")

   senao
      se (valor1 < valor2) e (valor1 < valor3) entao
         soma <- valor2 + valor3
         escreva("A soma de ", valor2, " +", valor3, " é: ", soma)
      senao
         se (valor2 < valor1) e (valor2 < valor3) entao
            soma <- valor1 + valor3
            escreva("A soma de ", valor1, " +", valor3, " é: ", soma)
         senao
            soma <- valor1 + valor2
            escreva("A soma de ", valor1, " +", valor2, " é: ", soma)
         fimse
      fimse
   fimse


Fimalgoritmo