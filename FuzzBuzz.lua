--[[Решение задачи FIZZ BUZZ - 
на числа 3 - 5 и 3 и 5 вместе]]
--здесь число 'n' является целым числом
function fizzBuzz(n)
    local result = {}
    for i = 1, n do
        --если число делится без остатка на 3 и на 5
        if i % 15 == 0 then
            table.insert(result, "FizzBuzz")
        -- если число делится без остатка на 3
        elseif i % 3 == 0 then
            table.insert(result, "Fizz")
        --если число делится без остатка на 5
        elseif i % 5 == 0 then
            table.insert(result, "Buzz")
        -- все другие случаи
        else
            table.insert(result, tostring(i))
        end
    end
    -- вернуть результат
    return result
end

print("This app is finds numbers that can divide by 3, by 5, and by both of them. And it prints out corresponding words, like 'Fizz', 'Buzz', 'FizzBuzz'")

local n = 100
local result = fizzBuzz(n)

for index, value in ipairs(result) do
    print(value)
end