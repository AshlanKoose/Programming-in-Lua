--Write a function to check whether a given string is a palindrome:
--ispali("step on no pets") --> true
--ispali("banana") --> false

function ispali(s)
    r = string.reverse(s)
    if s == r then
        return true
    else
        return false
    end
end

print(ispali("step on no pets")) --> true
print(ispali("banana")) --> false