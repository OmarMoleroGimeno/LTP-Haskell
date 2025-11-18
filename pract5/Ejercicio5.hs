-- Definir una funció per a comprovar si un nombre és primer (els
-- seus divisors són 1 i el propi nombre) i una funció per a calcular la llista
-- dels n primers nombres primers
module Divisors where
    isPrime :: Int -> Bool
    isPrime x = length[d | d <- [1..x], x `mod` d == 0] == 2 || x == 1;

    primes :: Int -> [Int]
    primes x = [p | p <- [1..x], isPrime p]