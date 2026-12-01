evens :: [Int]
evens = [0,2..]  -- Infinite list of even numbers

first20Evens :: [Int]
first20Evens = take 20 evens

main :: IO ()
main = print first20Evens