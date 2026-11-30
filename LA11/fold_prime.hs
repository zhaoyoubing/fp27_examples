import Data.List (foldl')

-- Safe and memory-efficient summing of a large list
total :: Integer
total = foldl' (+) 0 [1..1000000]

main :: IO()
main = do
    print total