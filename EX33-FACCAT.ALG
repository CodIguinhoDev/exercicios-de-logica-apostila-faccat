Algoritmo "ex33-faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   :  Ler dois valores e imprimir uma das três mensagens a seguir:
//‘Números iguais’, caso os números sejam iguais
//‘Primeiro é maior’, caso o primeiro seja maior que o segundo;
//‘Segundo maior’, caso o segundo seja maior que o primeiro
// Autor(a)    : Igor Lima
// Data atual  : 20/09/2025
Var
   valor1, valor2: real


Inicio

   escreva("Digite um valor: ")
   leia(valor1)

   escreva("Digite outro valor: ")
   leia(valor2)

   se valor1 = valor2 entao
      escreva("Números iguais")

   senao
      se valor1 > valor2 entao
         escreva("Primeiro número é MAIOR")

      senao
         escreva("Segundo número é MAIOR")
      fimse
   fimse




Fimalgoritmo