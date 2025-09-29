Algoritmo "ex18-pag5"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Escreva um algoritmo para calcular e imprimir o número
//de lâmpadas necessárias para iluminar
//um determinado cômodo de uma residência.
//Dados de entrada: a potência da lâmpada utilizada (em
//watts), as dimensões (largura e comprimento, em metros) do cômodo.
// Considere que a potência
//necessária é de 18 watts por metro quadrado
// Autor(a)    : Igor Lima Silva
// Data atual  : 18/09/2025
Var
   potencia, potencia_lampada, largura, comprimento,  numero_lampadas, area: real


Inicio
   escreva("Digite a largura do cômodo em metros: ")
   leia(largura)

   escreva("Digite o comprimento do cômodo em metros: ")
   leia(comprimento)

   escreva("Qual a potência da lâmpada? ")
   leia(potencia)                     ²

   se potencia < 18 entao
      escreva("Infelizmente você precisa de uma lâmpada mais forte :(")
   senao
      area <- largura * comprimento
      potencia_lampada <- area * 18
      numero_lampadas <- potencia_lampada / potencia

      escreva("Com uma área de", area,"m² número de lâmpadas necessario é: ", numero_lampadas)
   fimse



Fimalgoritmo