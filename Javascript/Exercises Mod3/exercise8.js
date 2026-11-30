function orderCoffee(size = "medium") {
    console.log(`One ${size} coffee, please.`);
}
orderCoffee();
orderCoffee("large");


// Exercise 9: Arrow function
const squareArrow = (n) => {
    return n * n;
};
console.log(squareArrow(6));