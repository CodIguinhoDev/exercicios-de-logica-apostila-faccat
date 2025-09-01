Algoritmo "base-do-trapezio"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Programa recebe entrada de dados dos usuarios e calcula a área de um trapézio
// Autor(a)    : Igor Lima Silva
// Data atual  : 29/08/2025
Var
lado_maior: real
lado_menor: real
altura: real
area: real


Inicio
escreval("DESCOBRINDO A ÁREA DE UM QUADRADO!!")

escreva ("Valor do lado maior: ")
leia(lado_maior)

escreva("Valor do lado menor: ")
leia(lado_menor)

escreva("Valor da altura: ")
leia(altura)

area <- (lado_maior + lado_menor) * altura / 2

escreva("A área do quadrado é: ", area)


Fimalgoritmo