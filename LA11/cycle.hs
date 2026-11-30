
main :: IO ()
main = do
  print $ take 5 (cycle ["A", "B"]) -- ["A", "B", "A", "B", "A"]

  -- Round-robin worker assignment
  let jobs = ['A'..'F']
  print $ zip (cycle ["W1", "W2", "W3"]) jobs
  print $ zip (cycle [1,2]) ['a'..'g']
  print $ zip [1..] ['a'..'g']