import Data.List (foldl')

badSum :: [Int] -> Int
badSum [] = 0
badSum (x:xs) = x + badSum xs
badSumExample = badSum [1..1000000]

goodSum :: [Int] -> Int
goodSum [] = 0
goodSum (x:xs) = let acc = goodSum xs in acc `seq` (x + acc)


goodSumFold :: [Int] -> Int
goodSumFold = foldl' (+) 0
