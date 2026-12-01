cycleExample :: [Int]
cycleExample = take 10 (cycle [1,2,3])

repeatExample :: [Int]
repeatExample = take 10 (repeat 5)

iter2 :: [Int]
iter2 = take 10 (iterate (*2) 1)

iter3 :: [Int]
iter3 = take 10 (iterate (*3) 1)