module Ejercicio3 where
    import Data.Char
    numCbetw2 :: Char -> Char -> Int {- Rep 2 caràcters i retorna 1 enter -}
    numCbetw2 c1 c2 = max 0 (abs (ord c1 - ord c2) - 1)
    {- Utilitza els valors ordinals (Unicode) dels caràcters per calcular la distància.
     -- La funció 'ord' converteix un Char a Int.
     -- 'abs' assegura que l'ordre dels caràcters no afecti el resultat.
     -- Es resta 1 per excloure els caràcters dels extrems.
     -- 'max 0' assegura que el resultat no sigui negatiu (per a caràcters adjacents o idèntics).
     -- 
    -}
    