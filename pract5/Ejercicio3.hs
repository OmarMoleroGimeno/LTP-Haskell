-- Definir una funció per a calcular la llista de divisors d’un nombre enter no negatiu:
module Divisors where
    divisors :: Int -> [Int]
    divisors x = [d | d <- [1..x], x `mod` d == 0]