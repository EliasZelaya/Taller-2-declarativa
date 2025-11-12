#lang racket

(define (contar-positivos lista)
    (define positivos (filter positive? lista))
    (length positivos)
)

(displayln (contar-positivos '(3 -2 7 0 -5 9)))