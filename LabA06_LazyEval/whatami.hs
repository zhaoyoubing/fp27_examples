whatAmI :: [Integer] 
whatAmI = 0 : 1 : zipWith (+) whatAmI (tail whatAmI)
