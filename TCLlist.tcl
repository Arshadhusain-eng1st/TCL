set subject {MATHS TCL LINUX POWERELECTRONIC MICROCONTROLLER SENSOR}

#Important list operations include
 
#1. list 

puts $subject

#2. lindex
 
puts [lindex $subject 0] ;# the index of list is starting from 0 means 0 > MATHS after 1 > TCL ...

#3. llength

puts [llength $subject] ;#show length of list

#4. lappend

lappend subject PE  ;# lappend means add a string to list 
puts $subject

#5. lset 

lset subject 0 VERILOG ;# lset is use to set a string where ever you want means i wnat to put VLSI in list index 0 so 0 > VLSI , 1 > MATHS ...
puts $subject

#6.lrange
 
puts [lrange $subject 0 3]

#7. split 
 
puts [split $subject "/"]

#8. join

puts [join $subject ","]

