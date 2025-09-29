Algoritmo "ex64-faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Escreva um algoritmo para ler 10 números.
//Todos os números lidos com valor inferior a 40 devem ser somados.
//Escreva o valor final da soma efetuada.
// Autor(a)    : Igor
// Data atual  : 26/09/2025
Var
   numero, somaTotal: inteiro


Inicio
   somaTotal <- 0
   para numero de 1 ate 10 passo 1 faca
      escreva("Digite um numero: ")
      leia(numero)

      se numero < 40 entao
         somaTotal <- somaTotal + numero

      fimse
   fimpara

   escreva("A soma dos número abaixo de 40 é: ", somaTotal)


Fimalgoritmo