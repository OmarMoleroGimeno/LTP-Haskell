-- Definir una funci´o per a determinar si un enter pertany a una llista d’enters
module Member where
    member :: Int -> [Int] -> Bool
    member x xs = x `elem` xs