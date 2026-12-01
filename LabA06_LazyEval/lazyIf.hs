lazyIf :: Bool -> a -> a -> a
lazyIf True x _ = x
lazyIf False _ y = y
