Algoritmo "fahrenheit-para-celsius"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Escrever um programa para ler uma temperatura em Fahrenheit
// calcular e escrever o valor correspondente  em Celsius
// Formula: C/5    F-32/9
// Autor(a)    : Igor Lima
// Data atual  : 30/08/2025
Var

fahrenheit, resultado: real

Inicio
escreva("Digite a temperatura em Fahrenheit: ")
leia(fahrenheit)

resultado <- (fahrenheit - 32) * (5 / 9)

escreva("A conversão para Celsius é: ", resultado)

Fimalgoritmo