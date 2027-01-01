puts "Enter a marks"
gets stdin a

if {$a >= 70 && $a <=80} {
	puts "Gread C"
} elseif {$a >= 81 && $a <= 90} {
	puts "Gread B"
} elseif {$a >= 91 && $a <= 100} {
	puts "Gread A"
} else {
	puts "FAIL"
}

