#lang racket

(define (elevar-al-cubo lista)
  (map (lambda (x) (* x x x)) lista))

(displayln (elevar-al-cubo '(2 3 4)))