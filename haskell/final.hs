
main :: IO ()
main = pure ()
-- Question H1: The Filtered Sum (6 marks)
-- Write a function sumSquaredEvens :: [Int] -> Int -> Int.
-- This function takes a list of integers and a threshold integer.
-- It must square all the even numbers in the list, and then return the sum of
-- ONLY those squared values that are strictly greater than the threshold.
-- Example: sumSquaredEvens [2, 3, 4, 5, 6] 20
-- (2^2=4, 4^2=16, 6^2=36. Evens are 4, 16, 36. Only 36 > 20. Return 36).

sumSquaredEvens :: [Int] -> Int -> Int
sumSquaredEvens xs threshold = sum [x ^ 2 | x <- xs, even x, x ^ 2 > threshold]



-- Question H2: Run-Length Encoding (6 marks)
-- In the slides, you were asked to find the maximum consecutive elements.
-- Now, compress them.
-- Write a recursive function runLength :: Eq a => [a] -> [(a, Int)] that takes
-- a list and returns a list of tuples.
-- Each tuple contains an element and the number of times it appeared consecutively.
-- Example: runLength "aaabbca" -> [('a', 3), ('b', 2), ('c', 1), ('a', 1)]



-- Question H3: Target Distance (6 marks)
-- Write a function closestPoint :: (Double, Double) -> [(Double, Double)] -> (Double, Double). Given a target 2D coordinate and a list of coordinates, return the coordinate from the list that is mathematically closest to the target. If the list is empty, return (0.0, 0.0).
-- Hint: The distance between (x1, y1) and (x2, y2) is sqrt ((x2 - x1)^2 + (y2 - y1)^2).
