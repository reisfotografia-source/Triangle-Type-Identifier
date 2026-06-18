Algoritmo "Exerc7Triangulos"

var
   x, y, z: real

inicio

   escreva("Digite o valor de x: ")
   leia(x)

   escreva("Digite o valor de y: ")
   leia(y)

   escreva("Digite o valor de z: ")
   leia(z)

      se (x < y + z) e (y < x + z) e (z < x + y) entao


      se (x = y) e (y = z) entao
         escreval("Triângulo EQUILÁTERO")

      senao
         se (x = y) ou (x = z) ou (y = z) entao
            escreval("Triângulo ISÓSCELES")

         senao
            escreval("Triângulo ESCALENO")
         fimse
      fimse

   senao
      escreval("Os valores NÃO formam um triângulo")
   fimse


Fimalgoritmo