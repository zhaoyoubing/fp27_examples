nums = [1..]

takeFirstTwo :: [Int] -> (Int, Int)
takeFirstTwo (x:y:_) = (x, y)

ones = 1 : ones

main :: IO()
main = do
    print $ takeFirstTwo [1..] -- (1,2)
    print $ head ones