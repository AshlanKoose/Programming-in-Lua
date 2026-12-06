-- Write a function that takes an arbitrary number of values and returns
-- all of them, except the first one
function exceptone (...)
    print(select(2, ...))
end

exceptone(1, 2, 3, 4, 5)
