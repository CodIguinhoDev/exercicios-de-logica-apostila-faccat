Algoritmo "percentual-votos"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Solicita a quantidade de votos(brancos, nulos e válidos)
// e traz a resposta em porcentagem
// Autor(a)    : Igor Lima
// Data atual  : 29/08/2025
Var
qtd_eleitores: inteiro
qtd_votos_brancos: inteiro
qtd_votos_nulos: inteiro
qtd_votos_validos: inteiro

porcentagem_votos_brancos: real
porcentagem_votos_validos: real
porcentagem_votos_nulos: real


Inicio
escreva("Digite a quantidade de eleitores: ")
leia(qtd_eleitores)

escreva("Digites a quantidade de votos brancos: ")
leia(qtd_votos_brancos)

escreva("Digite a quantidade de votos nulos: ")
leia(qtd_votos_nulos)

escreva("Digite a quantidade de votos válidos: ")
leia(qtd_votos_validos)

porcentagem_votos_brancos <- qtd_votos_brancos/qtd_eleitores * 100
porcentagem_votos_nulos <- qtd_votos_nulos/qtd_eleitores * 100
porcentagem_votos_validos <- qtd_votos_validos/qtd_eleitores * 100

escreval("A quantidade de votos brancos é: ", porcentagem_votos_brancos, "%")
escreval("A quantidade de votos nulos é: ", porcentagem_votos_nulos, "%")
escreval("A quantidade de votos validos é: ", porcentagem_votos_validos, "%")

Fimalgoritmo