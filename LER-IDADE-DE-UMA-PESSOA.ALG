Algoritmo "ler-idade-de-uma-pessoa"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Faça um algoritmo que leia a idade de uma pessoa
// em anos, meses e dias e escreva a idade dessa pessoa
// apenas em dias (considera ano com 365 dias e mês com 30 dias)
// Autor(a)    : Igor Lima Silva
// Data atual  : 29/08/2025
Var
idade, mes, dias: inteiro
calculas_anos, calcula_meses, calcula_dias: inteiro
dias_vividos: inteiro

Inicio

escreva("Qual a sua idade: ")
leia(idade)

escreva("Digite o número do seu mês: ")
leia(mes)

escreva("Qual dia você nasceu: ")
leia(dias)


dias_vividos <- (idade * 365) + (mes * 30) + dias

escreva("Você está na terra há: ", dias_vividos)


Fimalgoritmo