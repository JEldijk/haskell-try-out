module Main where
import MyLib (someFunc)
import GHC.IO.Exception (IOErrorType(InvalidArgument))


data Person = Person { name :: String, age :: Int }
type Name = String
type Age = Int
type Person2 = (Name, Age)
type Worker = (Person2, String, Int)


main :: IO ()
main = do
  let p = Person { name = "John", age = 25 }
  putStrLn "Hello, Haskell!"
  putStrLn $ "Name: " ++ name p
  someFunc

  add :: Int -> Int -> Int
  add x + y ->
