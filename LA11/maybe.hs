f1 :: Maybe a -> [Maybe a]
f1 m = [m]

f2 :: Maybe a -> [a]
f2 Nothing  = []
f2 (Just x) = [x]

safeHead :: [a] -> Maybe a
safeHead [] = Nothing
safeHead (x:xs) = Just x

a = f2 (safeHead [2^256, 5, 6])

--main :: IO()
--main = do
    
