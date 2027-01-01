puts "Enter a number from 1 - 5"
gets stdin a

switch $a {
	"1" {
		puts "Apple"
	} 
	"2" {
		puts "Banana"
	} 
	"3" {
		puts "Mnago"
	} 
	"4" {
		puts "kiwi"
	} 
	"5" {
		puts "pinapple"
	} default {
		puts "invalid number"
	}
}
