#lang racket

(define (cuadrados-pares lista)
  (define pares (filter even? lista))
  (map (lambda (x) (* x x)) pares))

(displayln (cuadrados-pares '(1 2 3 4 5 6 7 8)))