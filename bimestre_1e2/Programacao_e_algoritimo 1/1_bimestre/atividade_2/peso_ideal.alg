algoritmo "peso ideal"
// Função : estudo
// Autor : rayssa
// Data : 25/03/2026

var
   ho,mu,a,p:real
   s:caracter
inicio
escreva("Digite o seu genero:")
leia(s)
escreva("Digite sua altura:")
leia(a)
se(s="feminino")entao
mu<-(62.1*a)-44.7
ho<-(72.7*a)-58
escreval("O peso ideal seu é:",mu)
senao
escreva("O peso ideal seu é:",ho)
fimse

fimalgoritmo
