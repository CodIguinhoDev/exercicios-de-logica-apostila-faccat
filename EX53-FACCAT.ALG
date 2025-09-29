Algoritmo "ex53-faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Ler um valor N e imprimir todos os valores inteiros
//entre 1 e N. Considere que o N será sempre maior que ZERO
// Autor(a)    : Igor
// Data atual  : 27/09/2025
Var
   valorUsuario: inteiro


Inicio

   escreva("Digite um valor: ")
   leia(valorUsuario)

   se valorUsuario <= 0 entao
      escreva("Por favor, digite números maiores que zero")
   fimse

   para valorUsuario de 1 ate valorUsuario passo 1 faca
      escreva(valorUsuario)
   fimpara


Fimalgoritmo