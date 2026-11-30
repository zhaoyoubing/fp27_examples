example1 :: (Int, Int) -> String
example1 (x, y)
  | x > 0  = "x+"
  | y > 0  = "y+"
  | otherwise = "none"


main :: IO ()
main = do
  print( example1(5, undefined) )
  print( example1(0, undefined) )
