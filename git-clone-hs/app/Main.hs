module Main (main) where

import System.Environment (getArgs)

main :: IO ()
main = do
  args <- getArgs
  handleArgs args

handleArgs :: [String] -> IO ()
handleArgs [url] = putStrLn url
handleArgs _ = putStrLn "Usage: git-clone-hs <url>"