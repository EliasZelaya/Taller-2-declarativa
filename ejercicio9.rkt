#lang racket

(define (doble-mayores-que-5 lista)
  (map (lambda (x) (* 2 x)) (filter (lambda (x) (> x 5)) lista)))

(displayln (doble-mayores-que-5 '(3 6 8 2 10)))