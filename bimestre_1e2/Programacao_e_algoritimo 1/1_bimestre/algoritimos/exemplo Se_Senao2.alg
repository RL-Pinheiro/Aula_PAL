algoritmo "Exemplo Se_Senao"
// Função : estudo
// Autor : rayssa
// Data : 25/03/2026

var
   n1,n2,media:real
inicio
escreva("digite a primeira nota:")
leia(n1)
escreva("digite a segunda nota:")
leia(n2)
media<-(n1+n2)/2
escreval("A média do aluno é:",media)
se(media >=7)entao
  escreval("Aluno aprovado")
  senao
    se((media>=5)e(media<=7))entao
      escreva("Aluno de recuperação")
  senao
   escreval("Aluno reprovado")
    fimse
fimse
fimalgoritmo
