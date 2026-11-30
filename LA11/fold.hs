total :: Integer
total = foldl (+) 0 [1..1000000]

main :: IO()
main = do
    print total