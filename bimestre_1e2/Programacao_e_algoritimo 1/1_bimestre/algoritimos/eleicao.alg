algoritmo "eleicao"
// Função : estudo
// Autor : rayssa
// Data : 11/03/2026

var
   branco,nulo,valido,votob,votoa,votoc,pessoas: real
inicio
Escreva("Quantas pessoas votaram:")
Leia(pessoas)
Escreva("Quantos votos em branco:")
Leia(votoa)
Escreva("Quantos votos nulos:")
Leia(votob)
Escreva("Quantos votos válidos:")
Leia(votoc)
branco<-(votoa*100)/pessoas
nulo<-(votob*100)/pessoas
valido<-(votoc*100)/pessoas
Escreval("Votos brancos:",branco,"%")
Escreval("Votos nulo:",nulo,"%")
Escreval("Votos válido:",valido,"%")
fimalgoritmo
