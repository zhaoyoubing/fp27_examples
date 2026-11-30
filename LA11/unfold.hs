import Data.List(unfoldr)

-- Fibonacci via unfold: state = (a, b)
fibs = unfoldr (\(a, b) ->
  Just (a, (b, a + b))) (0, 1)



-- Countdown that stops at 0
countdown n = unfoldr (\k ->
  if k <= 0 then Nothing
  else Just (k, k - 1)) n

main :: IO()
main = do
  print $ take 6 fibs -- [0, 1, 1, 2, 3, 5]
  print $ countdown 5