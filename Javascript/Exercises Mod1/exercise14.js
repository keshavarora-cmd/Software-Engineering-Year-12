 let age = 30;
  let today = "Sunday";
  let fare;
  if (age < 5) fare = 0;
  else if (age <= 17) fare = 1.5;
  else if (age <= 64) fare = 3;
  else fare = 2;
  if (today === "Sunday") fare *= 0.5;
  console.log(`Final fare: $${fare.toFixed(2)}`);