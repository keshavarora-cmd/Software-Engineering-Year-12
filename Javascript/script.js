console.log("Hello World");
console.log(42) ; 
let person = "Alice";
console.log(person);
console.log("I am " + 17 + " years old.");
console.warn("KUSAL IS A BUM");
console.error("Shut up kusal");

//Single LINE Comment

/* 
Multi
Line
Comment
*/


let grade = 38;
console.log(typeof(grade), typeof(""), typeof(true));

let temperature = 25;
 
if (temperature > 30) {
  console.log("It's a hot day.");
} else {
  console.log("It's a pleasant day.");
}


let score = 75;
 
if (score >= 90) {
  console.log("Grade: A");
} else if (score >= 80) {
  console.log("Grade: B");
} else if (score >= 70) {
  console.log("Grade: C");
} else {
  console.log("Grade: F");
}

let inventory = 15;
let isSaleActive = true;
 
if (inventory > 0 && isSaleActive) {
  console.log("Items are available for purchase.");
} else {
  console.log("Items are not available for purchase.");
}

let isMember = true;
let discountThreshold = 25;
let totalPurchase = 40;
 
if (isMember) {
  if (totalPurchase >= discountThreshold) {
    console.log("You get a 10% discount!");
  } else {
    let difference = discountThreshold - totalPurchase;
    console.log(`Spend $${difference} more to get a discount.`);
  }
} else {
  console.log("Sign up for membership to get discounts.");
}


