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

var beatles = ["John", "Paul", "George", "Ringo"]
let numbers = [4, 8, 15, 16, 23, 42]
var temperatures = [25.3, 28.2, 26.4]

print(beatles[0])
print(numbers[1])
print(temperatures[2])

beatles.append("Adrian")
beatles.append("Allen")
beatles.append("Adrian")
beatles.append("Novall")
beatles.append("Vivian")

//temperates.append("Chris")

let firstBeatle = beatles[0]
let firstNumber = numbers[0]
//let notAllowed = firstBeatle + firstNumber

// type annotations
// Complex data types, part 2

//let surname = "Lasso"
//let score = 0

let surname: String = "Lasso"
//let score: Int = 0

var score: Double = 0

let playerName: String = "Roy"
var luckNumber: Int = 13
let pi: Double = 3.141
var isAuthenticated: Bool = true
var albums: [String] = ["Red", "Fearless"]

var user: [String: String] = ["id": "@twostraws"]

var books: Set<String> = Set(["The Bluest Eye", "Foundation", "Girl, Woman, Other"])

var soda: [String] = ["Coke", "Pepsi", "Irn-Bru"]

// An empty array of strings with type annotation
var teams: [String] = [String]()
var oteams: [String] = []

var setTeams: Set<String> = []

enum UIStyle {
    case light, dark, system
}

var style = UIStyle.light

// Create an empty const, then assign a value later

let username: String
username = "@twostraws"
print(username)

// This is possible, sometimes
//let score: Int = "Zero"

// Checkpoint 2

let oalbums: [String] = ["Red", "Fearless", "Red"]
print(oalbums.count)
let setalbums: Set<String> = Set(oalbums)
print(setalbums.count)

