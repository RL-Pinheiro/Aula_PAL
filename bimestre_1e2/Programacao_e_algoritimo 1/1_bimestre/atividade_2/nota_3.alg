algoritmo "notas 3"
// Função : estudo
// Autor : rayssa
// Data : 01/04/2026

var
  n1,n2,n3,n4,n5,n6,m1,m2: real
  p1,p2: caracter
inicio
Escreva("Qual o nome do primeiro aluno:")
Leia(p1)
Escreva("Qual é a sua primeira nota:")
Leia(n1)
Escreva("Qual é a sua segunda nota:")
Leia(n2)
Escreva("Qual é a sua terceira nota:")
Leia(n3)
Escreva("Qual o nome do segundo aluno:")
Leia(p2)
Escreva("Qual é a sua primeira nota:")
Leia(n4)
Escreva("Qual é a sua segunda nota:")
Leia(n5)
Escreva("Qual é a sua terceira nota:")
Leia(n6)
m1<-(n1+n2+n3)/3
m2<-(n4+n5+n6)/3
Se(m1>m2) entao
Escreval("O seu nome é:",p1)
Escreva("A sua média é:",m1)
Senao
Escreval("O seu nome é:",p2)
Escreva("A sua média é:",m2)
Fimse

fimalgoritmo
