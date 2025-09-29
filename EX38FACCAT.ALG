Algoritmo "ex38faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Faça um algoritmo para ler um número que é um código
//Caso este código seja diferente de um código armazenado internamente
//no algoritmo (igual a 1234) deve ser apresentada a
//mensagem ‘Usuário inválido!’.
//Caso o Código seja correto, deve ser lido outro valor que é a senha. Se
//esta senha estiver incorreta (a certa é 9999)
//deve ser mostrada a mensagem ‘senha incorreta’. Caso a
//senha esteja correta, deve ser mostrada a mensagem ‘Acesso permitido’
// Autor(a)    : Igor
// Data atual  : 21/09/2025
Var
   usuario: caractere
   senha, senhaCerta: inteiro


Inicio

   senhaCerta <- 3110

   escreval("LOGIN")
   escreval("")

   escreva("Usuário: ")
   leia(usuario)

   escreva("Senha: ")
   leia(senha)

   se senha <> senhaCerta entao
      escreva("Usuário inválido!")
   senao
      escreva("Acesso permitido. Bem vindo, ", usuario, "!")
   fimse

Fimalgoritmo