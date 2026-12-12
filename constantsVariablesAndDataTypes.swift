// Constants, Variables, and Data Types
// Constants
let name = "Andre"
print(name)
// name = "Elena"

// Variables
var age = 29
age = 30
print(age)

let defaultScore = 100
var playerOneScore = defaultScore
var playerTwoScore = defaultScore
print(playerOneScore)
print(playerTwoScore)
playerOneScore = 200
print(playerOneScore)

// Data Types
struct Person {
    let firstName: String
    let lastName: String
    func sayHello() {
        print("Hello there! My name is \(firstName) \(lastName).")
        
    }
}
let aPerson = Person(firstName: "Andre", lastName: "Lorico")
let anotherPerson = Person(firstName: "Aileen", lastName: "Zeigen")
aPerson.sayHello()
anotherPerson.sayHello()

// Type Safely
let playerName = "Julian"
var playerScore = 1000
var gameOver = false
// playerScore = playerName
let number: Double = 3
print(number)
// String
let firstName: String
firstName = "Layne"
print(firstName)
let middleInitial: Character = "J"
print(middleInitial)
var remainingDistance: Double = 30
print(remainingDistance)
struct Car {
    var type: String
    var color: String
    var year: Int
}
let car = Car(type: "Supra", color: "Orange", year: 1994)
print(car.type, car.color, car.year)

// Required Values
var x: Int
x = 10
print(x)