-- Definir una funció iSort per a ordenar una llista en sentit ascendent. Per a açò, definir abans una funció ins que inserisca correctament
-- un element en una llista ordenada (l’ordenació es pot resoldre recursivament
-- considerant successives operacions d’inserció dels elements a ordenar en la
-- part de la llista ja ordenada)
module OrdenAscendente where
    iSort :: [Int] -> [Int]
    iSort xs = [p | p <- [1..length xs]]