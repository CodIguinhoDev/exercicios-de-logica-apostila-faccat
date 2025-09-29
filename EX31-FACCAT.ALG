Algoritmo "ex31-faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Ler 3 valores (A, B e C)
//representando as medidas dos lados de um triângulo e escrever se formam
//ou não um triângulo.
//OBS: para formar um triângulo,
//o valor de cada lado deve ser menor que a soma
//dos outros 2 lados.
// Autor(a)    : Igor
// Data atual  : 20/09/2025
Var

   ladoA, ladoB, ladoC: real
   somaA, somaB, somaC: real

Inicio

   escreval("VERIFICANDO TRIÂNGULO")
   escreva("")

   escreva("Informe a primeira medida: ")
   leia(ladoA)

   escreva("Informe a segunda medida: ")
   leia(ladoB)

   escreva("Informe a terceira medida: ")
   leia(ladoC)

   somaA <- ladoB + ladoC
   somaB <- ladoA + ladoC
   somaC <- ladoA + ladoB

   se (ladoA < somaA) e (ladoB < somaB) e (ladoC < somaC) entao
      escreva("Os valores inseridos formam um triângulo")
   senao
      escreva("Com esses valores, infelizmente não é possível criar um triângilo")
   fimse



Fimalgoritmo