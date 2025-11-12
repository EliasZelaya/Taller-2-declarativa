#lang racket

(define (promedio-mayores-que-5 lista)
  (define mayores-que-5 (filter (lambda (x) (> x 5)) lista))
  (define suma (foldl + 0 mayores-que-5))
  (define cantidad (length mayores-que-5))
  (if (> cantidad 0)
      (/ suma cantidad)
      0))

(displayln (promedio-mayores-que-5 '(3 8 10 4 9 2 7)))