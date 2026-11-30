function countLetter(word, letter) {
    let count = 0;

    for (let character of word) {
        if (character === letter) {
            count++;
        }
    }

    return count;
}
console.log(countLetter("banana", "a"));