Algoritmo "Quantos dias você já viveu?"

Var
  x,y,z,a,b,c: inteiro

Inicio
  Escreval ("Em que dia você nasceu: ")
  Leia (x)
  Escreval ("Em que mês você nasceu: ")
  Leia (y)
  Escreval ("Quantos anos você têm: ")
  Leia (z)

  a <- y * 30
  b <- z * 365
  c <- x + a + b

  Escreval ("Você já viveu " , c , " dias")

Fimalgoritmo