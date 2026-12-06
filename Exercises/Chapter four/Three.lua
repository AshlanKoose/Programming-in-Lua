--Write a function to insert a string into a given position of another one
--insert("hello world", 1, "start: ") --> start: hello world
--insert("hello world", 7, "small ") --> hello small world

function insert(s, i, st)
    sub1 = string.sub(s, 0, i-1)
    sub2 = string.sub(s, i, #s)
    t = sub1 .. st .. sub2
    print(t)
end
