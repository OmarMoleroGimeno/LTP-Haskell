module Ejercicio4 where
    addRange :: Int -> Int -> Int {- Rep 2 caràcters i retorna la suma dels valors ordinals entre ells -}
    addRange c1 c2 = sum[ c1 + 1 .. c2 - 1]
    {-  -}
    
    