#lang racket

(define (invertir-lista lista)
  (foldl (lambda (x acc) (cons x acc)) '() lista))

(displayln (invertir-lista '(1 2 3 4)))