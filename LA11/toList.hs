import Data.Foldable (toList)

-- Before materialize: no elements computed yet
pipeline = take 3 (map (**2) [1..1000000])

-- At materialization boundary: computes only 3 items
result = toList pipeline   -- or: collect / realize / doall

main :: IO ()
main = do
    print result