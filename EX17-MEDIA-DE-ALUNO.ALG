Algoritmo "ex17-media-de-aluno"
// Disciplina   : [Lógica de Programação]
// Professor    : Jailson Costa
// Descrição    : calcular media de aluno
// Autor(a)     : Igor Lima
// Data atual   : 03/09/2025
Var
nota1, nota2, media: real


Inicio
escreva("Digite a primeira nota: ")
leia(nota1)

escreva("Digite a segunda nota: ")
leia(nota2)

media <- (nota1 + nota2) / 2

se media >= 6 entao
   escreva("A média foi ", media," aprovado :)")
senao
   escreva("A média foi ", media," reprovado :(")
fimse


Fimalgoritmo