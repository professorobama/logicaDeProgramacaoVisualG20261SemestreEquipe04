Algoritmo "Exercicio02Para"
// Disciplina  : [Lógica de Programação com Visualg]
// Professor   : Jailson Costa dos Santos
// Descrição   : presentar os resultados de uma tabuada de multiplicar
// (de 1 até 10) de um número qualquer.
// Autor(a)    : Obama
// Data atual  : 01/04/2026
Var
   // Seção de Declarações das variáveis
   numero, resultado, contadora: inteiro


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Tabuada")
   Escreval("Digite um número : ")
   Leia(numero)
   para contadora de 1 até 10 passo 1 faça
      resultado <- contadora * numero
      Escreval(numero, " x ", contadora, " = ", resultado )
   fimpara

Fimalgoritmo