let sideA = 5;
  let sideB = 5;
  let sideC = 8;
  if (sideA === sideB && sideB === sideC) console.log("Equilateral");
  else if (sideA === sideB || sideA === sideC || sideB === sideC) console.log("Isosceles");
  else console.log("Scalene");