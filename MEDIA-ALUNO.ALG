Algoritmo "media-aluno"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Programa recebe três notas e calcula a média de um aluno
// Autor(a)    : Igor Lima
// Data atual  : 30/08/2025
Var
nota1, nota2, nota3, media: real

Inicio
escreva("Digite a primeira nota: ")
leia(nota1)

escreva("Digite a segunda nota: ")
leia(nota2)

escreva("Digite a terceira nota: ")
leia(nota3)

media <- ((nota1 * 2) + (nota2 * 3) + (nota3 * 5)) / 10

escreva("A média do aluno é: ", media)


Fimalgoritmo