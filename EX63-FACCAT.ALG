Algoritmo "ex63-faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Escreva um algoritmo para ler 10 números
//e ao final da leitura escrever a soma total dos 10
//números lidos
// Autor(a)    : Igor
// Data atual  : 26/09/2025
Var
   numero, somaTotal: inteiro


Inicio
   somaTotal <- 0

   para numero de 1 ate 10 passo 1 faca
      escreva("Digite um numero: ")
      leia(numero)

      somaTotal <- somaTotal + numero
   fimpara
   escreva("A soma dos número é: ", somaTotal)


Fimalgoritmo