#lang racket

(define (concatenar-cadenas lista)
  (foldr string-append "" lista))


(displayln (concatenar-cadenas '("Hola" " " "Mundo")))