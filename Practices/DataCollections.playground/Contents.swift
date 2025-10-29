import UIKit

//ARRAYS

// Create an array of strings

let dishes = ["Pizza","Pasta","Gnocchi"]

// to access use the index
print(dishes[0])
print(dishes[1])


// EXAMPLE 2

var orders = [String]() // creating an array
orders.append("Soup")// add item
orders.append("Burger") // add item
print(orders.count)

// DICTIONARIES KEY:VALUE pairs

// Define a dictionary with prices
let menuPrices: [String:Double] = ["Pizza":12.99,"Salad":13.80,"Pasta":9.50]

// access value using the key

print(menuPrices["Salad"]!) // Optional(13.80)

//Challenge 1: Create a dictionary for 3 drinks and their prices. Print one price.
let drinks = ["Soda":2.5,"Lemon tea":2.75,"Coffee":5.6]
print(drinks)


//FOREACH
let fruits = [
    "Apple":1.50,
    "Banana":0.58,
    "Mango":2.20
]

fruits.forEach{ fruit, price in
    if price > 1{
        print("The \(fruit) costs $\(price)")
    }
}


let students = [
    "Ivan":4.0,
    "Wendell":3.9,
    "Ken":3.8,
    "Alex":3.7,
    "Linda":3.6
]

// travel the students dictionary using forEach gpa greater than 3.8
students.forEach{ name, gpa in
    if gpa > 3.8 {
        print("\(name) : \(gpa)")
    }
}
