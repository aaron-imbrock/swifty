import UIKit

//var beatles = ["John", "Paul", "George", "Ringo"]
//let numbers = [4, 8, 15, 16,23, 42]
//var temperatures = [25.3, 28.2, 26.4]
//
//print(beatles[1])
//print(numbers[1])
//print(temperatures[2])
//
//beatles.append("Adrian")
//beatles.append("Adrian")
//beatles.append("Noval")
//beatles.append("Vivian")
//
//let firstBeatle = beatles[0]
//let firstNumber = numbers[0]
////let notAllowed = firstBeatle + firstNumber
//
//var scores = Array<Int>()
//scores.append(100)
//scores.append(80)
//scores.append(85)
//print(scores[1])
//
//var albums = Array<String>()
//albums.append("Folklore")
//albums.append("Fearless")
//albums.append("Red")
//
//// rather than typing var albums = Array<String>() you can also do
//var other_albums = [String]()
//
//var yaalbum = ["Folklore"]
//yaalbum.append("Fearless")
//yaalbum.append("Red")
//
//print(albums.count, other_albums.count, yaalbum.count)
//
//var characters = ["Lana", "Pam", "Ray", "Sterling"]
//print(characters.count)
//
//characters.remove(at: 2)
//print(characters.count)
//
//characters.removeAll()
//print(characters.count)
//
//let cities = ["London", "Tokyo", "Rome", "Budapest"]
//print(cities.sorted())
//
//let presidents = ["Bush", "Obama", "Trump", "Biden"]
//let reversedPresidents = presidents.reversed()
//print(reversedPresidents)

//let hasGraduated = [
//    "Eric": false,
//    "Maeve": true,
//    "Otis": false,
//]
//
//let olympics = [
//    2012: "London",
//    2016: "Rio de Janeiro",
//    2021: "Tokyo"
//]
//
//print(olympics[2012, default: "Unknown"])
//
//var heights = [String: Int]()
//heights["Yao Ming"] = 229
//heights["Shaquille O'Neal"] = 216
//heights["LeBron James"] = 206
//
//var archEnemies = [String: String]()
//archEnemies["Batman"] = "The Joker"
//archEnemies["Superman"] = "Lex Luthor"
//
//let people = Set(["Denzel Washington", "Tom Cruise", "Nicolas Cage", "Samuel L. Jackson"])
//print(people)
//
//var opeople = Set<String>()
//opeople.insert("Denzel Washington")
//opeople.insert("Tom Cruise")
//opeople.insert("Nicolas Cage")
//opeople.insert("Samuel L Jackson")
//
//enum Weekday {
//    case monday
//    case tuesday
//    case wednesday
//    case thursday
//    case friday
//}

// Ordered data in arrays

//var beatles = ["John", "Paul", "George", "Ringo"]
//let numbers = [4, 8, 15, 16, 23, 42]
//var temperatures = [25.3, 28.2, 26.4]
//
//print(beatles[0])
//print(numbers[1])
//print(temperatures[2])
//
//beatles.append("Adrian")
//beatles.append("Allen")
//beatles.append("Adrian")
//beatles.append("Novall")
//beatles.append("Vivian")
//
////temperates.append("Chris")
//
//let firstBeatle = beatles[0]
//let firstNumber = numbers[0]
////let notAllowed = firstBeatle + firstNumber
//
//// type annotations
//// Complex data types, part 2
//
////let surname = "Lasso"
////let score = 0
//
//let surname: String = "Lasso"
////let score: Int = 0
//
//var score: Double = 0
//
//let playerName: String = "Roy"
//var luckNumber: Int = 13
//let pi: Double = 3.141
//var isAuthenticated: Bool = true
//var albums: [String] = ["Red", "Fearless"]
//
//var user: [String: String] = ["id": "@twostraws"]
//
//var books: Set<String> = Set(["The Bluest Eye", "Foundation", "Girl, Woman, Other"])
//
//var soda: [String] = ["Coke", "Pepsi", "Irn-Bru"]
//
//// An empty array of strings with type annotation
//var teams: [String] = [String]()
//var oteams: [String] = []
//
//var setTeams: Set<String> = []
//
//enum UIStyle {
//    case light, dark, system
//}
//
//var style = UIStyle.light
//
//// Create an empty const, then assign a value later
//
//let username: String
//username = "@twostraws"
//print(username)
//
//// This is possible, sometimes
////let score: Int = "Zero"
//
//// Checkpoint 2
//
//let oalbums: [String] = ["Red", "Fearless", "Red"]
//print(oalbums.count)
//let setalbums: Set<String> = Set(oalbums)
//print(setalbums.count)

// Conditions

let newscore = 85

if newscore > 80 {
    print("Great job!")
}

let speed = 88
let percentage = 85
let age = 18

if speed >= 88 {
    print("Where we're going we don't need roads")
}

if percentage < 85 {
    print("Sorry, you failed the test.")
}

if age >= 18 {
    print("You're eligible to vote.")
}

let ourName = "Dave Lister"
let friendName = "Arnold Rimmer"

if ourName < friendName {
    print("It's \(ourName) vs \(friendName)")
}
if ourName > friendName {
    print("It's \(friendName) vs \(ourName)")
}

var nnumbers = [1, 2, 3]

nnumbers.append(4)
if nnumbers.count > 3 {
    nnumbers.remove(at: 0)
}
print(nnumbers)

let country = "Canada"

if (country == "Australia") {
    print("G'day!")
}

let name = "Taylor Swift"
if (name != "Anonymous") {
    print("Welcome, \(name)")
}

var username = "taylorswift13"
if (username == "") {
    username = "Anonymous"
}
print("Welcome, \(username)")

if username.count == 0 {
    username = "Anonymous"
}

// username.isEmpty == true
if username.isEmpty {
    username = "Anonymous"
}

let firstName = "Paul"
let secondName = "Sophie"

let firstAge = 40
let secondAge = 10

print(firstName == secondName)
print(firstName != secondName)
print(firstName < secondName)
print(firstName >= secondName)

print(firstAge == secondAge)
print(firstAge != secondAge)
print(firstAge < secondAge)
print(firstAge >= secondAge)

enum Sizes: Comparable {
    case small
    case medium
    case large
}

let first = Sizes.small
let second = Sizes.large
print(first < second)

let nage = 16
//if nage >= 18 {
//    print("You can vote in the next election.")
//}
//
//if nage < 18 {
//    print("Sorry, you're too young to vote.")
//}

if nage >= 18 {
    print("You can vote in the next election.")
} else {
    print("Sorry, you're too young to vote.")
}

let a = false
let b = true

if a {
    print("Code to run if a is true")
} else if b {
    print("Code to run if a is false but b is true")
} else {
    print("Code to run if both a and b are false")
}

let temp = 25
if temp > 20 {
    if temp < 30 {
        print("It's a nice day.")
    }
}

if temp > 20 && temp < 30 {
    print("It's a nice day.")
}

let userAge = 14
let hasParentalConsent = true

//if userAge >= 18 || hasParentalConsent == true {
//    print("You can buy the game")
//}

if userAge >= 18 || hasParentalConsent {
    print("You can buy the game")
}

enum TransportOption {
    case airplane, helicopter, bicycle, car, scooter
}

// You must be explicit that you're referring to TransportOption.airplane
let transport = TransportOption.airplane

if transport == .airplane || transport == .helicopter {
    print("Let's fly!")
} else if transport == .bicycle {
    print("I hope there's a bike path...")
} else if transport == .car {
    print("Time to get stuck in traffic.")
} else {
    print("I'm going to hire a scooter now!")
}

