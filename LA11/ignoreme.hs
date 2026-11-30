ignoreMe :: a -> String
ignoreMe _ = "Done!"

-- Evaluates safely to "Done!"
result = ignoreMe (error "Boom!")

main :: IO ()
main = do
    print result