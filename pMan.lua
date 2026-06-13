print("Set up your password: ")
local savedPassword = io.read()
print("Password is set!")

print("Enter your password: ")
local enteredPassword = io.read()

print("Wait...")
if enteredPassword == savedPassword then
    print("\nWelcome!")
else
    print("\nAccess denied!")
end