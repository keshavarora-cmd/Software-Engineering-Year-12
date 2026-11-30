function sumArray(numbers) {
    let total = 0;

    for (let number of numbers) {
        total += number;
    }

    return total;
}
console.log(sumArray([5, 10, 15]));