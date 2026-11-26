function fact (n)
  assert(n >= 0, "invalid number: negative input")
  if n == 0 then
    return 1
  else
    return n * fact(n - 1)
  end
end

print("enter a number:")
a = io.read("*n")
print(fact(a))
