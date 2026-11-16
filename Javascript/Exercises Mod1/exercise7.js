let storedUsername = "student";
let storedPassword = "abc123";
let username = "student";
let password = "abc123";

if (username === storedUsername && password === storedPassword) {
console.log("Login successful");
} else if (username === storedUsername) {
console.log("Incorrect password");
} else {
console.log("User not found");
}