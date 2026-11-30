myIf :: Bool -> a -> a -> a
myIf True  x _  = x
myIf False _ y = y

main :: IO()
main = do
    print $ myIf True "Left" (error "Boom")
