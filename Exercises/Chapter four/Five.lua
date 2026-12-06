--Write a function to remove a slice from a string;
--the slice should be given by its initial position and its length:
--remove("hello world", 7, 4) --> hello d

function remove(s, i, it)
    sub1 = string.sub(s, 0, i-1)
    sub2 = string.sub(s, i)
    sub3 = string.sub(sub2, it+1)
    t = sub1 .. sub3
    print(t)
end
