Algoritmo "pode-ou-nao-votar"
// Disciplina   : [Lógica de Programação]
// Professor    : Jailson Costa
// Descrição    : pedir a o ano de nascimento e mostrar se pode ou não votar
//considerar 16 anos como idade minima para votar
// Autor(a)     : Igor Lima
// Data atual   : 03/09/2025
var
data_nascimento: inteiro
ano_atual, idade: inteiro

Inicio
escreva("Digite o seu ano de nascimento: ")
leia(data_nascimento)

escreva("Digite o ano atual: ")
leia(ano_atual)

idade <- ano_atual - data_nascimento
se idade <= 16 entao
   escreva("Você ainda não pode votar")
senao
     escreva("Você pode e deve votar!")
fimse



Fimalgoritmo