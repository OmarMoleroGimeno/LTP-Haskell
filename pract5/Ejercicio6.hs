-- Definir una funció que retorne els elements parells d’una llista d’enters
module Parells where
    parells :: [Int] -> [Int]
    parells xs = [p | p <- xs, even p]