puts "Enter first number:"   
gets stdin a  ;# This is user input (a) 

puts "Enter second number:"
gets stdin b   ;# This is user input (b)

set result [expr {$a + $b}] ;#This is expr means it is use to perform the airthmetic opertaion  
puts "Sum = $result"
