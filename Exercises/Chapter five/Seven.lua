-- Write a function that inserts all elements of a given list into
-- a given position of another given list

function insertElement (f, s, p) --first list, second list, position
    for k, v in ipairs(f) do
        table.insert (s, p, v)
    end
end