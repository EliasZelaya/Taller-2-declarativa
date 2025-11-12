#lang racket

(define (sumar-impares lista)
  (define impares (filter odd? lista))
  (foldl + 0 impares))

(displayln (sumar-impares '(1 2 3 4 5 6 7)))