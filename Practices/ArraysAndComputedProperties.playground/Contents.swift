import UIKit
import Foundation

struct ArrayDemos {
    static func creationAndBasics() {
        let emptyArray: [Int] = []
        let preInitializedArray = [1, 2, 3]
        let repeatedArray = Array(repeating: "N/A", count: 5)
                
        var a = [10, 20]
        
        a.append(40)
        a.append(50)
        // at something at a specific position
        a.insert(30, at: 30)
        a.remove(at: 1)
        print(a)
    }
    
    static func transformers() {
        let nums = [1,2,3,4,5,6]
        
        // get even numbers
        let evenNums = nums.filter { $0.isMultiple(of: 2) }
        let squaresNums = nums.map { $0 * $0 }
        let sumNums = nums.reduce(0, +)
        
        let strings = ["1", "a", "2", "3", "y"]
        let values = strings.compactMap(Int.init)
        print("compactMap Int:", values)
    }
    
    static func sorting() {
        var a = [5, 1, 3, 3, 4, 2]
        
        let sortedA = a.sorted();
        a.sort()
        
        print(sortedA)
        print(a)
    }
}

// MARK: - Computed Properties

struct MenuItem {
    var name: String
    var price: Double
    var rating: Int
}

struct Temperature {
    var celsius: Double
    
    var farenheit: Double {
        get { celsius * 9/5 + 32 }
        set { celsius = (newValue - 32) * 9/5 }
    }
}

var currentTemp = Temperature(celsius: 0)

currentTemp.farenheit       // access/get
currentTemp.farenheit = 90  // set

