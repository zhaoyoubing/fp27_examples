

main :: IO ()
main = do 
    print $ take 6 (iterate (* 2) 1)
    print $ take 10 (iterate (* 2) 1)
    print $ takeWhile (< 10000) (iterate (* 2) 1)