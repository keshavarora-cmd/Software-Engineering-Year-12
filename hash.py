import hashlib

text = "hello wrld"

hashObject = hashlib.sha256(text.encode())

hexResult = hashObject.hexdigest()

print(text)

print(hexResult)