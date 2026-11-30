evens = [ x | x <- [0..20], even x ]
removeNonLowercase st = [ c | c <- st, c `elem` ['a'.. 'z']]
triangles = [(a,b,c) | c <- [1..10], b <- [1..10], a <- [1..10]] 

main :: IO()
main = do
    print $ [x*2 | x <- [1..10]]
    pritn $ take 10 [x | x <- [0..], even x]