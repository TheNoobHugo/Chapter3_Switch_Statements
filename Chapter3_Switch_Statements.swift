// Using Switch Statements
// Implementing a traffic light program using multiple if statements
var trafficLight = "Yellow"
// Try changing the value of trafficLight to get dfferent results
is trafficLight == "Red" {
print("Stop")
} else if trafficLight == "Yellow" {
print("Caution")
} else if trafficLight == "Green" {
print("Go")
} else {
print("Invalid Color")
}
print("=================")
// Switch value {
// case firstValue:
// code
// case secondValue:
// code 
// default: 
// code
//}

// The same traffic light program implemented using a switch statement 
// Note: you can"t fall-through to the next case once a case is matched
// Note: switch statements must cover all possible cases
trafficLight = "Yellow"
switch trafficLight {
case "Red":
	print("Stop")
case "yellow":
	print("Caution")
case "Green":
	print("Go")
default:
	print("Invalid color")
	}