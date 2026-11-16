let wrongPasswordAttempts = 3;
  let usernameIsBanned = false;
  let hour = 22;
  if (wrongPasswordAttempts >= 3 || usernameIsBanned || hour < 7 || hour > 21) {
    console.log("Access denied");
  } else {
    console.log("Access allowed");
  }