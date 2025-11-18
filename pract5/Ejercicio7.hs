-- Definir ara una funció que retorne els elements que ocupen les
-- “posicions parells” d’una llista d’enters (assumim que les posicions en una
-- llista comencen pel índex zero)
module PosParelles where
    posParelles :: [Int] -> [Int]
    posParelles xs = [p | p <- [1..length xs], even p]