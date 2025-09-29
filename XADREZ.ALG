Algoritmo "xadrez"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   :
// Autor(a)    : Igor Lima Silva
// Data atual  : 10/09/2025
Var
   inicio_jogo, termino_jogo, tempo_duracao: inteiro


Inicio

   escreva("Digite o ínicio do jogo: ")
   leia(inicio_jogo)

   escreva("Horario que terminou o jogo: ")
   leia(termino_jogo)

   se inicio_jogo < termino_jogo entao
      tempo_duracao <- termino_jogo - inicio_jogo

      escreva("O tempo de duração do jogo foi: ", tempo_duracao)
   senao termino_jogo > inicio_jogo
      tempo_duracao <- 24 - inicio_jogo + termino_jogo
      escreva("O tempo de duração do jogo foi:", tempo_duracao)
   fimse





Fimalgoritmo