(&&~) :: Bool -> Bool -> Bool
True  &&~ True  = True
True  &&~ False = False
False &&~ True  = False
False &&~ False = False

main :: IO ()
main = do
    print $ False &&~ (32^12 < 24^11)
    print "False && (error \"Boom\")"
    print $ False && (error "Boom")
    print "False &&~ (error \"Boom\")"
    print $ False &&~ (error "Boom")