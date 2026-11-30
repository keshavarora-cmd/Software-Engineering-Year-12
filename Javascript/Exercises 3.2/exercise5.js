class Rectangle {
    constructor(width, height) {
        this.width = width;
        this.height = height;
    }

    area() {
        return this.width * this.height;
    }
}

let rectangle1 = new Rectangle(5, 10);
let rectangle2 = new Rectangle(4, 6);

console.log(rectangle1.area());
console.log(rectangle2.area());
