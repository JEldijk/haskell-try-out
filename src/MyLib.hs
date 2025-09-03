module MyLib (someFunc) where

import System.Directory ( listDirectory )

someFunc :: IO ()
someFunc = do
  contents <- listDirectory "src"
  print contents