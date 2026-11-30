student.school = "MFHS";
student.year = student.year + 1;

console.log(student);


// Exercise 3: Object with a method
let dog = {
    name: "Max",

    bark: function() {
        console.log(`Woof! I am ${this.name}.`);
    }
};

dog.bark();