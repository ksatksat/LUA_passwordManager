print("Set your password:")
local savedPassword = io.read() -- User sets a password

print("\nEnter your password to access:")
local enteredPassword = io.read() -- User enters a password

if enteredPassword == savedPassword then
    print("\nAccess Granted!")
else
    print("\nAccess Denied!")
end
