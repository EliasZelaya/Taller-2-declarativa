#lang racket

(define (aplicar-funcion-a-lista funcion lista)
  (map funcion lista))

(define (cuadrado x) 
  (* x x))

(displayln (aplicar-funcion-a-lista cuadrado '(1 2 3 4)))

